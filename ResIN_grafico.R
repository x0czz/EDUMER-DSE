# ResIN: esfuerzo y talento (estudiantes, ola 2)

# INSTALACIÓN: solo una vez, y solo si library(ResIN) da error.
# Reinicia R antes (Session > Restart R) y ejecuta esta línea sin haber
# cargado ningún paquete. Si no, rlang queda en uso y no se puede instalar.
# install.packages(c("rlang", "ResIN"))

library(tidyverse)
library(ResIN)
options(scipen = 999)

# Datos ----
rm(list = ls())                              # limpiar ANTES de cargar
load("input/db_proc_students_w02.RData")     # crea el objeto db_students_w02
data <- db_students_w02

set <- data %>%
  select(esfuerzo = p1_1_o2, talento = p1_2_o2) %>%
  filter(!esfuerzo %in% c(88, 99, NA), !talento %in% c(88, 99, NA)) %>%
  mutate(
    esfuerzo = factor(as.numeric(esfuerzo), levels = 1:4,
                      labels = c("Esfuerzo --", "Esfuerzo -", "Esfuerzo +", "Esfuerzo ++")),
    talento = factor(as.numeric(talento), levels = 1:4,
                     labels = c("Talento --", "Talento -", "Talento +", "Talento ++"))
  )

str(set)
table(set$esfuerzo, useNA = "always")
table(set$talento, useNA = "always")

# Tabla cruzada 4 x 4 ----
tabla <- table(esfuerzo = set$esfuerzo, talento = set$talento)

tabla_n   <- addmargins(tabla, FUN = list(Total = sum), quiet = TRUE)  # casos
tabla_pct <- round(prop.table(tabla, margin = 1) * 100, 1)             # % por fila

tabla_n
tabla_pct

# Tabla como imagen: casos y % por fila; más oscuro = mayor % de la fila
niveles_fila <- rownames(tabla_n)
niveles_col  <- colnames(tabla_n)

celdas <- as.data.frame(tabla_n, responseName = "n") %>%
  group_by(esfuerzo) %>%
  mutate(pct = 100 * n / n[talento == "Total"]) %>%
  ungroup() %>%
  mutate(
    es_total = esfuerzo == "Total" | talento == "Total",
    sombra   = if_else(es_total, NA_real_, pct),
    texto    = if_else(es_total, as.character(n),
                       paste0(n, "\n", format(round(pct, 1), nsmall = 1, decimal.mark = ",", trim = TRUE), "%")),
    esfuerzo = factor(esfuerzo, levels = rev(niveles_fila)),
    talento  = factor(talento, levels = niveles_col)
  )

tabla_png <- ggplot(celdas, aes(x = talento, y = esfuerzo)) +
  geom_tile(aes(fill = sombra), color = "grey40", linewidth = 0.4) +
  geom_text(aes(label = texto), size = 4.5, lineheight = 1) +
  scale_fill_gradient(low = "white", high = "grey65", na.value = "white") +
  scale_x_discrete(position = "top", expand = c(0, 0)) +
  scale_y_discrete(expand = c(0, 0)) +
  labs(title = paste0("Esfuerzo y talento (n = ", nrow(set), ")"),
       caption = "En cada celda: casos y porcentaje por fila.",
       x = NULL, y = NULL) +
  theme_minimal(base_size = 13) +
  theme(legend.position = "none", panel.grid = element_blank(),
        axis.text = element_text(color = "black"),
        plot.title = element_text(hjust = 0.5))

tabla_png
ggsave("tabla_esfuerzo_talento.png", tabla_png, width = 8, height = 5, bg = "white")

# ResIN ----
# left_anchor se escribe como variable_etiqueta, igual que en los datos
res <- ResIN(set,
             left_anchor = "esfuerzo_Esfuerzo --",
             seed = 22)

# Gráfico ----
nodos <- res$ResIN_nodeframe %>%
  mutate(
    etiqueta = sub("^[^_]*_", "", node_names),     # "esfuerzo_Esfuerzo --" -> "Esfuerzo --"
    nivel = factor(sub("^\\S+ ", "", etiqueta), levels = c("--", "-", "+", "++"))
  )

grafico <- ggplot() +
  geom_segment(data = res$ResIN_edgelist,
               aes(x = from.x, y = from.y, xend = to.x, yend = to.y, linewidth = weight),
               color = "grey75") +
  geom_point(data = nodos, aes(x = x, y = y, fill = nivel),
             shape = 21, size = 9, stroke = 0.9, color = "black") +
  shadowtext::geom_shadowtext(data = nodos, aes(x = x, y = y, label = etiqueta),
                              vjust = -1.6, size = 4,
                              color = "black", bg.colour = "white", bg.r = 0.25) +
  scale_fill_manual(values = c("--" = "grey10", "-" = "grey35",
                               "+" = "grey82", "++" = "white")) +
  scale_linewidth(range = c(0.3, 1.5)) +
  scale_x_continuous(expand = expansion(mult = 0.15)) +
  scale_y_continuous(expand = expansion(mult = 0.15)) +
  labs(title = paste0("Red ResIN: esfuerzo y talento (n = ", nrow(set), ")"),
       x = "Eje x (dimensión latente principal)", y = "Eje y") +
  theme_classic(base_size = 13) +
  theme(legend.position = "none",
        axis.text = element_blank(), axis.ticks = element_blank(),
        plot.title = element_text(hjust = 0.5))

grafico
ggsave("resin_esfuerzo_talento.png", grafico, width = 8, height = 6, bg = "white")
