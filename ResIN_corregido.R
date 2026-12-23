# ResIN: esfuerzo y talento (estudiantes, ola 2)

# INSTALACIÓN: solo una vez, y solo si library(ResIN) da error.
# Reinicia R antes (Session > Restart R) y ejecuta esta línea sin haber
# cargado ningún paquete. Si no, rlang queda en uso y no se puede instalar.
install.packages(c("rlang", "ResIN"))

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

# ResIN ----
# left_anchor se escribe como variable_etiqueta, igual que en los datos
res <- ResIN(set,
             left_anchor = "esfuerzo_Esfuerzo --",
             seed = 22)

res$ResIN_nodeframe    # posición y centralidad de cada respuesta
