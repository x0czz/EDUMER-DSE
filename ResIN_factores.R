# ResIN y tabla cruzada para los 4 pares de ítems que forman los factores
# de meritocracia (estudiantes, ola 2)

library(tidyverse)
library(ResIN)
options(scipen = 999)

# Datos ----
load("input/db_proc_students_w02.RData")     # crea el objeto db_students_w02

carpeta <- "resin_factores"                  # aquí quedan las imágenes
dir.create(carpeta, showWarnings = FALSE)

signos <- c("--", "-", "+", "++")            # 1 = muy en desacuerdo ... 4 = muy de acuerdo

# Los 4 factores: título, ítems y nombre corto de cada ítem ----
factores <- list(
  percepcion_meritocracia = list(titulo = "Percepción de meritocracia",
                                 items = c(Esfuerzo = "p1_1_o2", Talento = "p1_2_o2")),
  percepcion_privilegio   = list(titulo = "Percepción de privilegio",
                                 items = c("Padres ricos" = "p1_3_o2", Contactos = "p1_4_o2")),
  preferencia_merito      = list(titulo = "Preferencia meritocrática",
                                 items = c(Esfuerzo = "p1_5_o2", Talento = "p1_6_o2")),
  aceptacion_privilegio   = list(titulo = "Aceptación del privilegio",
                                 items = c("Padres ricos" = "p1_7_o2", Contactos = "p1_8_o2"))
)

# Funciones ----
# Deja los dos ítems como factores, sin 88, 99 ni NA
preparar <- function(items) {
  db_students_w02 %>%
    select(all_of(items)) %>%
    filter(if_all(everything(), ~ .x %in% 1:4)) %>%
    mutate(across(everything(), ~ factor(as.numeric(.x), levels = 1:4,
                                         labels = paste(cur_column(), signos))))
}

graficar_red <- function(set, titulo) {
  res <- ResIN(set,
               left_anchor = paste0(names(set)[1], "_", names(set)[1], " --"),
               plot_ggplot = FALSE, seed = 22)

  nodos <- res$ResIN_nodeframe %>%
    mutate(etiqueta = sub("^[^_]*_", "", node_names),
           nivel = factor(sub(".* ", "", etiqueta), levels = signos))

  ggplot() +
    geom_segment(data = res$ResIN_edgelist,
                 aes(x = from.x, y = from.y, xend = to.x, yend = to.y, linewidth = weight),
                 color = "grey75") +
    geom_point(data = nodos, aes(x = x, y = y, fill = nivel),
               shape = 21, size = 9, stroke = 0.9, color = "black") +
    # ggrepel separa las etiquetas que quedarían encimadas
    ggrepel::geom_text_repel(data = nodos, aes(x = x, y = y, label = etiqueta),
                             size = 4, point.size = 10, box.padding = 0.3, nudge_y = 0.12,
                             min.segment.length = Inf, max.overlaps = Inf, seed = 22,
                             color = "black", bg.color = "white", bg.r = 0.2) +
    scale_fill_manual(values = c("--" = "grey10", "-" = "grey35",
                                 "+" = "grey82", "++" = "white")) +
    # mismos límites en los 4 gráficos, para que el grosor sea comparable
    scale_linewidth(range = c(0.3, 2.5), limits = c(0, 0.7)) +
    scale_x_continuous(expand = expansion(mult = 0.17)) +
    scale_y_continuous(expand = expansion(mult = 0.15)) +
    labs(title = paste0(titulo, " (n = ", nrow(set), ")"),
         x = "Eje x (dimensión latente principal)", y = "Eje y") +
    theme_classic(base_size = 13) +
    theme(legend.position = "none",
          axis.text = element_blank(), axis.ticks = element_blank(),
          plot.title = element_text(hjust = 0.5))
}

graficar_tabla <- function(set, titulo) {
  tabla <- addmargins(table(fila = set[[1]], columna = set[[2]]),
                      FUN = list(Total = sum), quiet = TRUE)

  celdas <- as.data.frame(tabla, responseName = "n") %>%
    group_by(fila) %>%
    mutate(pct = 100 * n / n[columna == "Total"]) %>%
    ungroup() %>%
    mutate(es_total = fila == "Total" | columna == "Total",
           sombra = if_else(es_total, NA_real_, pct),
           texto = if_else(es_total, as.character(n),
                           paste0(n, "\n", format(round(pct, 1), nsmall = 1,
                                                  decimal.mark = ",", trim = TRUE), "%")),
           fila = factor(fila, levels = rev(rownames(tabla))),
           columna = factor(columna, levels = colnames(tabla)))

  ggplot(celdas, aes(x = columna, y = fila)) +
    geom_tile(aes(fill = sombra), color = "grey40", linewidth = 0.4) +
    geom_text(aes(label = texto), size = 4.5, lineheight = 1) +
    scale_fill_gradient(low = "white", high = "grey65", na.value = "white",
                        limits = c(0, 100)) +
    scale_x_discrete(position = "top", expand = c(0, 0)) +
    scale_y_discrete(expand = c(0, 0)) +
    labs(title = paste0(titulo, " (n = ", nrow(set), ")"),
         caption = "En cada celda: casos y porcentaje por fila.", x = NULL, y = NULL) +
    theme_minimal(base_size = 13) +
    theme(legend.position = "none", panel.grid = element_blank(),
          axis.text = element_text(color = "black"),
          plot.title = element_text(hjust = 0.5))
}

# Generar y guardar todo ----
sets   <- map(factores, ~ preparar(.x$items))
redes  <- map2(sets, factores, ~ graficar_red(.x, .y$titulo))
tablas <- map2(sets, factores, ~ graficar_tabla(.x, .y$titulo))

iwalk(redes,  ~ ggsave(file.path(carpeta, paste0("red_", .y, ".png")), .x,
                       width = 8, height = 6, bg = "white"))
iwalk(tablas, ~ ggsave(file.path(carpeta, paste0("tabla_", .y, ".png")), .x,
                       width = 8.5, height = 5, bg = "white"))

# Las 4 redes en una sola imagen
panel <- patchwork::wrap_plots(redes, ncol = 2)
ggsave(file.path(carpeta, "redes_4_factores.png"), panel, width = 14, height = 10.5, bg = "white")

panel
