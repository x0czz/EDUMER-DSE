# ResIN con correlación tetracórica para los 4 factores de creencias meritocráticas
# Adultos, encuesta EDUMERCO. Misma estimación que ResIN_factores_tetracorica.R (estudiantes),
# para poder comparar ambas grillas.

library(tidyverse)
library(ResIN)

# 1. Datos ----------------------------------------------------------------------
load("input/completas-280125.RData")     # crea el objeto data
edumerco <- data
rm(data)

# Niveles de respuesta: 1 = muy en desacuerdo ... 4 = muy de acuerdo
# (5 = no sé y 6 = preferiría no responder quedan fuera)
niveles <- c("--", "-", "+", "++")

# Carpeta donde se guardan las imágenes
carpeta <- "resin_factores_edumerco"
dir.create(carpeta, showWarnings = FALSE)

# 2. Preparación: un data frame por factor, sin 5 (no sé), 6 (no responde) ni NA ---------------------

# Percepción de meritocracia (H5a)
datos_percepcion_meritocracia <- edumerco %>%
  select(`Esfuerzo` = merit_01, `Talento` = merit_02) %>%
  filter(`Esfuerzo` %in% 1:4, `Talento` %in% 1:4) %>%
  mutate(`Esfuerzo` = factor(as.numeric(`Esfuerzo`), levels = 1:4, labels = niveles),
         `Talento` = factor(as.numeric(`Talento`), levels = 1:4, labels = niveles))

# Percepción de privilegio (H5b)
datos_percepcion_privilegio <- edumerco %>%
  select(`Padres ricos` = merit_03, `Contactos` = merit_04) %>%
  filter(`Padres ricos` %in% 1:4, `Contactos` %in% 1:4) %>%
  mutate(`Padres ricos` = factor(as.numeric(`Padres ricos`), levels = 1:4, labels = niveles),
         `Contactos` = factor(as.numeric(`Contactos`), levels = 1:4, labels = niveles))

# Preferencia meritocrática (H5c)
datos_preferencia_meritocratica <- edumerco %>%
  select(`Esfuerzo` = merit_05, `Talento` = merit_06) %>%
  filter(`Esfuerzo` %in% 1:4, `Talento` %in% 1:4) %>%
  mutate(`Esfuerzo` = factor(as.numeric(`Esfuerzo`), levels = 1:4, labels = niveles),
         `Talento` = factor(as.numeric(`Talento`), levels = 1:4, labels = niveles))

# Aceptación del privilegio (H5d)
datos_aceptacion_privilegio <- edumerco %>%
  select(`Padres ricos` = merit_07, `Contactos` = merit_08) %>%
  filter(`Padres ricos` %in% 1:4, `Contactos` %in% 1:4) %>%
  mutate(`Padres ricos` = factor(as.numeric(`Padres ricos`), levels = 1:4, labels = niveles),
         `Contactos` = factor(as.numeric(`Contactos`), levels = 1:4, labels = niveles))

# 3. Estimación ResIN con correlación tetracórica --------------------------------
# cor_method = "polychoric": como cada respuesta se convierte en una variable 0/1,
# ResIN calcula correlaciones tetracóricas entre esas variables.

# Percepción de meritocracia (H5a)
red_percepcion_meritocracia <- ResIN(
  datos_percepcion_meritocracia,
  left_anchor     = "Esfuerzo_--",
  cor_method      = "polychoric",
  remove_negative = TRUE,
  plot_ggplot     = FALSE,
  seed            = 22
)

# Percepción de privilegio (H5b)
red_percepcion_privilegio <- ResIN(
  datos_percepcion_privilegio,
  left_anchor     = "Padres ricos_--",
  cor_method      = "polychoric",
  remove_negative = TRUE,
  plot_ggplot     = FALSE,
  seed            = 22
)

# Preferencia meritocrática (H5c)
red_preferencia_meritocratica <- ResIN(
  datos_preferencia_meritocratica,
  left_anchor     = "Esfuerzo_--",
  cor_method      = "polychoric",
  remove_negative = TRUE,
  plot_ggplot     = FALSE,
  seed            = 22
)

# Aceptación del privilegio (H5d)
red_aceptacion_privilegio <- ResIN(
  datos_aceptacion_privilegio,
  left_anchor     = "Padres ricos_--",
  cor_method      = "polychoric",
  remove_negative = TRUE,
  plot_ggplot     = FALSE,
  seed            = 22
)

# Conexiones y su correlación tetracórica (columna weight)
red_percepcion_meritocracia$ResIN_edgelist[, c("from", "to", "weight")]
red_percepcion_privilegio$ResIN_edgelist[, c("from", "to", "weight")]
red_preferencia_meritocratica$ResIN_edgelist[, c("from", "to", "weight")]
red_aceptacion_privilegio$ResIN_edgelist[, c("from", "to", "weight")]

# 4. Gráficos --------------------------------------------------------------------
# El grosor de las líneas usa la misma escala (0 a 1) en los 4 gráficos.

# Percepción de meritocracia (H5a)
nodos_percepcion_meritocracia <- red_percepcion_meritocracia$ResIN_nodeframe
nodos_percepcion_meritocracia$etiqueta <- sub("_", " ", nodos_percepcion_meritocracia$node_names)
nodos_percepcion_meritocracia$nivel <- factor(sub(".*_", "", nodos_percepcion_meritocracia$node_names), levels = niveles)

grafico_percepcion_meritocracia <- ggplot() +
  geom_segment(data = red_percepcion_meritocracia$ResIN_edgelist,
               aes(x = from.x, y = from.y, xend = to.x, yend = to.y, linewidth = weight),
               color = "grey75") +
  geom_point(data = nodos_percepcion_meritocracia, aes(x = x, y = y, fill = nivel),
             shape = 21, size = 9, stroke = 0.9, color = "black") +
  ggrepel::geom_text_repel(data = nodos_percepcion_meritocracia, aes(x = x, y = y, label = etiqueta),
                           size = 4, point.size = 10, box.padding = 0.3, nudge_y = 0.12,
                           min.segment.length = Inf, max.overlaps = Inf, seed = 22,
                           color = "black", bg.color = "white", bg.r = 0.2) +
  scale_fill_manual(values = c("--" = "grey10", "-" = "grey35", "+" = "grey82", "++" = "white")) +
  scale_linewidth(range = c(0.3, 2.5), limits = c(0, 1)) +
  scale_x_continuous(expand = expansion(mult = 0.17)) +
  scale_y_continuous(expand = expansion(mult = 0.15)) +
  labs(title = paste0("Percepción de meritocracia (n = ", nrow(datos_percepcion_meritocracia), ")"),
       subtitle = "Adultos (EDUMERCO), correlación tetracórica",
       x = "Eje x (dimensión latente principal)", y = "Eje y") +
  theme_classic(base_size = 13) +
  theme(legend.position = "none",
        axis.text = element_blank(), axis.ticks = element_blank(),
        plot.title = element_text(hjust = 0.5),
        plot.subtitle = element_text(hjust = 0.5))

grafico_percepcion_meritocracia

# Percepción de privilegio (H5b)
nodos_percepcion_privilegio <- red_percepcion_privilegio$ResIN_nodeframe
nodos_percepcion_privilegio$etiqueta <- sub("_", " ", nodos_percepcion_privilegio$node_names)
nodos_percepcion_privilegio$nivel <- factor(sub(".*_", "", nodos_percepcion_privilegio$node_names), levels = niveles)

grafico_percepcion_privilegio <- ggplot() +
  geom_segment(data = red_percepcion_privilegio$ResIN_edgelist,
               aes(x = from.x, y = from.y, xend = to.x, yend = to.y, linewidth = weight),
               color = "grey75") +
  geom_point(data = nodos_percepcion_privilegio, aes(x = x, y = y, fill = nivel),
             shape = 21, size = 9, stroke = 0.9, color = "black") +
  ggrepel::geom_text_repel(data = nodos_percepcion_privilegio, aes(x = x, y = y, label = etiqueta),
                           size = 4, point.size = 10, box.padding = 0.3, nudge_y = 0.12,
                           min.segment.length = Inf, max.overlaps = Inf, seed = 22,
                           color = "black", bg.color = "white", bg.r = 0.2) +
  scale_fill_manual(values = c("--" = "grey10", "-" = "grey35", "+" = "grey82", "++" = "white")) +
  scale_linewidth(range = c(0.3, 2.5), limits = c(0, 1)) +
  scale_x_continuous(expand = expansion(mult = 0.17)) +
  scale_y_continuous(expand = expansion(mult = 0.15)) +
  labs(title = paste0("Percepción de privilegio (n = ", nrow(datos_percepcion_privilegio), ")"),
       subtitle = "Adultos (EDUMERCO), correlación tetracórica",
       x = "Eje x (dimensión latente principal)", y = "Eje y") +
  theme_classic(base_size = 13) +
  theme(legend.position = "none",
        axis.text = element_blank(), axis.ticks = element_blank(),
        plot.title = element_text(hjust = 0.5),
        plot.subtitle = element_text(hjust = 0.5))

grafico_percepcion_privilegio

# Preferencia meritocrática (H5c)
nodos_preferencia_meritocratica <- red_preferencia_meritocratica$ResIN_nodeframe
nodos_preferencia_meritocratica$etiqueta <- sub("_", " ", nodos_preferencia_meritocratica$node_names)
nodos_preferencia_meritocratica$nivel <- factor(sub(".*_", "", nodos_preferencia_meritocratica$node_names), levels = niveles)

grafico_preferencia_meritocratica <- ggplot() +
  geom_segment(data = red_preferencia_meritocratica$ResIN_edgelist,
               aes(x = from.x, y = from.y, xend = to.x, yend = to.y, linewidth = weight),
               color = "grey75") +
  geom_point(data = nodos_preferencia_meritocratica, aes(x = x, y = y, fill = nivel),
             shape = 21, size = 9, stroke = 0.9, color = "black") +
  ggrepel::geom_text_repel(data = nodos_preferencia_meritocratica, aes(x = x, y = y, label = etiqueta),
                           size = 4, point.size = 10, box.padding = 0.3, nudge_y = 0.12,
                           min.segment.length = Inf, max.overlaps = Inf, seed = 22,
                           color = "black", bg.color = "white", bg.r = 0.2) +
  scale_fill_manual(values = c("--" = "grey10", "-" = "grey35", "+" = "grey82", "++" = "white")) +
  scale_linewidth(range = c(0.3, 2.5), limits = c(0, 1)) +
  scale_x_continuous(expand = expansion(mult = 0.17)) +
  scale_y_continuous(expand = expansion(mult = 0.15)) +
  labs(title = paste0("Preferencia meritocrática (n = ", nrow(datos_preferencia_meritocratica), ")"),
       subtitle = "Adultos (EDUMERCO), correlación tetracórica",
       x = "Eje x (dimensión latente principal)", y = "Eje y") +
  theme_classic(base_size = 13) +
  theme(legend.position = "none",
        axis.text = element_blank(), axis.ticks = element_blank(),
        plot.title = element_text(hjust = 0.5),
        plot.subtitle = element_text(hjust = 0.5))

grafico_preferencia_meritocratica

# Aceptación del privilegio (H5d)
nodos_aceptacion_privilegio <- red_aceptacion_privilegio$ResIN_nodeframe
nodos_aceptacion_privilegio$etiqueta <- sub("_", " ", nodos_aceptacion_privilegio$node_names)
nodos_aceptacion_privilegio$nivel <- factor(sub(".*_", "", nodos_aceptacion_privilegio$node_names), levels = niveles)

grafico_aceptacion_privilegio <- ggplot() +
  geom_segment(data = red_aceptacion_privilegio$ResIN_edgelist,
               aes(x = from.x, y = from.y, xend = to.x, yend = to.y, linewidth = weight),
               color = "grey75") +
  geom_point(data = nodos_aceptacion_privilegio, aes(x = x, y = y, fill = nivel),
             shape = 21, size = 9, stroke = 0.9, color = "black") +
  ggrepel::geom_text_repel(data = nodos_aceptacion_privilegio, aes(x = x, y = y, label = etiqueta),
                           size = 4, point.size = 10, box.padding = 0.3, nudge_y = 0.12,
                           min.segment.length = Inf, max.overlaps = Inf, seed = 22,
                           color = "black", bg.color = "white", bg.r = 0.2) +
  scale_fill_manual(values = c("--" = "grey10", "-" = "grey35", "+" = "grey82", "++" = "white")) +
  scale_linewidth(range = c(0.3, 2.5), limits = c(0, 1)) +
  scale_x_continuous(expand = expansion(mult = 0.17)) +
  scale_y_continuous(expand = expansion(mult = 0.15)) +
  labs(title = paste0("Aceptación del privilegio (n = ", nrow(datos_aceptacion_privilegio), ")"),
       subtitle = "Adultos (EDUMERCO), correlación tetracórica",
       x = "Eje x (dimensión latente principal)", y = "Eje y") +
  theme_classic(base_size = 13) +
  theme(legend.position = "none",
        axis.text = element_blank(), axis.ticks = element_blank(),
        plot.title = element_text(hjust = 0.5),
        plot.subtitle = element_text(hjust = 0.5))

grafico_aceptacion_privilegio

# 5. Guardar ---------------------------------------------------------------------
ggsave(file.path(carpeta, "red_percepcion_meritocracia.png"), grafico_percepcion_meritocracia,
       width = 8, height = 6, bg = "white")
ggsave(file.path(carpeta, "red_percepcion_privilegio.png"), grafico_percepcion_privilegio,
       width = 8, height = 6, bg = "white")
ggsave(file.path(carpeta, "red_preferencia_meritocratica.png"), grafico_preferencia_meritocratica,
       width = 8, height = 6, bg = "white")
ggsave(file.path(carpeta, "red_aceptacion_privilegio.png"), grafico_aceptacion_privilegio,
       width = 8, height = 6, bg = "white")

# Las 4 redes en una sola imagen
panel <- patchwork::wrap_plots(grafico_percepcion_meritocracia, grafico_percepcion_privilegio,
                               grafico_preferencia_meritocratica, grafico_aceptacion_privilegio,
                               ncol = 2)
ggsave(file.path(carpeta, "redes_4_factores.png"), panel,
       width = 14, height = 10.5, bg = "white")

# Versiones usadas (la ubicación de los puntos puede cambiar con otras versiones)
writeLines(capture.output(sessionInfo()), file.path(carpeta, "versiones.txt"))
