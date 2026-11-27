# Metodos_estadisticos
# Curso de MET.ES de tercer semestre 
# ING:FORESTAL


## Contenido de semestre
:dart: **SEMANA 2: Inicio de curso MET:ES**
  + Preparar el area de trabajo
+ iniciar sesión en github
+ crear mi propio repositorio llamado metodos_estadisticos
+ Modificar mi archivo _README_
+ Activar credenciales de github

## Semana 3 Metodos estadisticos 26/8/2026
+ Iniciamos la primer practica usando Rstudio sin ayuda del profesor mediante una guia
+ entramos a consola y empezamos a programar con ayuda de la guia

## Semna 4 Metodos estadisticos 2/9/2026

+ Comparar y analizar nuestra primer practica sobre la vegetación

Obs <- read.csv("ejemplo_2", header = TRUE)

Obs$Tratamiento <- as.factor(Obs$Tratamiento)
boxplot(Obs$IE ~ Obs$Tratamiento,
        xlab = "Factor = Fertilizante",
        ylab = "Índice (IE)",
        col = "lightblue",
        main = "Unidad experimental")
        

## Semana 6 Metodos estadisticos 9/9/22026

costal <- c(
  87.7, 80.01, 77.28, 78.76, 81.52, 74.2, 80.71, 79.5,
  77.87, 81.94, 80.7, 82.32, 75.78, 80.19, 83.91, 79.4,
  77.52, 77.62, 81.4, 74.89, 82.95, 73.59, 77.92, 77.18,
  79.83, 81.23, 79.28, 78.44, 79.01, 80.47, 76.23, 78.89,
  77.14, 69.94, 78.54, 79.7, 82.45, 77.29, 75.52, 77.21,
  75.99, 81.94, 80.41, 77.7
)

mu0 <- 80

alpha <- 0.05

mean(costal)

sd(costal)

length(costal)

t.test(costal, mu = mu0, alternative = "less")

prueba <- t.test(costal, mu = mu0, alternative = "less")

prueba$statistic

prueba$parameter

prueba$p.value

prueba$estimate

if(prueba$p.value < alpha) {
  print("Se rechaza H0")
} else {
  print("No se rechaza H0")
}
        

## Semana 7 Metodos estadistico 17/9/2026
# Correlación
# Importar datos de altura y diametro

erupciones <- data("faithful")
erupciones



## Semana 8 Metodos estadistico 24/9/2026
## presentar examen

## Semana 9 metodos estadisticos
## preparación para examen

## Semana 10 Metodos estadisticos
## Semana de evidencias y preparacion del PIa
