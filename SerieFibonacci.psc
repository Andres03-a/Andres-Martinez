Algoritmo SerieFibonacci
	Definir n, i Como Entero
	Definir a, b, c Como Entero
	Escribir 'Ingrese la cantidad de terminos:'
	Leer n
	a <- 0
	b <- 1
	Escribir a
	Escribir b
	Para i<-3 Hasta n Hacer
		c <- a+b
		Escribir c
		a <- b
		b <- c
	FinPara
FinAlgoritmo
