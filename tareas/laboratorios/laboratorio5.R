## Aidan Fernando Rodriguez Perales
## EJERCICIO !
## Creo el data frame con los datos de la imagen

Speed <- c(2, 3, 5, 9, 14, 24, 29, 34)

Abundance <- c(6, 3, 5, 23, 16, 12, 48, 43)

plot(Speed, Abundance,
     xlab = "Speed",
     ylab = "Abundance",
     main = "Speed vs Abundance")

cor.test(Speed, Abundance, alternative = "greater", method = "pearson")


## Esto indica una correlacion, debido a que el valor es menor a 0.05

## EJERCICIO 2

pH <- c(5.40, 5.65, 5.14, 5.14, 5.14, 5.10, 4.70)

N <- c(0.188, 0.165, 0.260, 0.169, 0.164, 0.094, 0.100)

Dens <- c(0.92, 1.04, 0.95, 1.10, 1.12, 1.22, 1.52)

P <- c(215, 208, 300, 248, 174, 129, 117)

Ca <- c(16.35, 12.25, 13.02, 11.92, 14.17, 8.55, 8.74)

Mg <- c(7.65, 5.15, 5.68, 7.88, 8.12, 6.92, 8.16)

K <- c(0.72, 0.71, 0.68, 1.09, 0.70, 0.81, 0.39)

Na <- c(1.14, 0.94, 0.60, 1.01, 2.17, 2.67, 3.32)

suelo <- data.frame(pH, N, Dens, P, Ca, Mg, K, Na)

suelo

cor.test(pH, N)

cor.test(pH, Dens)

cor.test(pH, P)

cor.test(pH, Ca)

cor.test(pH, Mg)

cor.test(pH, K)

cor.test(pH, Na)

## EJERCICIO 3

# Datos 1
x1 <- c(10,8,13,9,11,14,6,4,12,7,5)
y1 <- c(8.04,6.95,7.58,8.81,8.33,9.96,7.24,4.26,10.84,4.82,5.68)

# Datos 2
x2 <- c(10,8,13,9,11,14,6,4,12,7,5)
y2 <- c(9.14,8.14,8.74,8.77,9.26,8.10,6.13,3.10,9.13,7.26,4.74)

# Datos 3
x3 <- c(10,8,13,9,11,14,6,4,12,7,5)
y3 <- c(7.46,6.77,12.74,7.11,7.81,8.84,6.08,5.39,8.15,6.42,5.73)

# Datos 4
x4 <- c(8,8,8,8,8,8,8,19,8,8,8)
y4 <- c(6.58,5.76,7.71,8.84,8.47,7.04,5.25,12.50,5.56,7.91,6.80)

# GRÁFICAS

par(mfrow=c(2,2))

plot(x1,y1,main="Conjunto I",xlab="x",ylab="y")
plot(x2,y2,main="Conjunto II",xlab="x",ylab="y")
plot(x3,y3,main="Conjunto III",xlab="x",ylab="y")
plot(x4,y4,main="Conjunto IV",xlab="x",ylab="y")

par(mfrow=c(1,1))


# CORRELACIÓN

cor.test(x1,y1)
cor.test(x2,y2)
cor.test(x3,y3)
cor.test(x4,y4)

# MEDIAS

mean(x1)
mean(y1)

mean(x2)
mean(y2)

mean(x3)
mean(y3)

mean(x4)
mean(y4)


# VARIANZAS

var(x1)
var(y1)

var(x2)
var(y2)

var(x3)
var(y3)

var(x4)
var(y4)
