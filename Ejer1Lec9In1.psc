Algoritmo Ac1Lec9In1
	Definir Pa, G, K, Gm, kn, r, Sg Como Real
	G <- 1
	r <- 999
	Gm <- 1000
	kn <- 1
	Pa <- 182
	Sg <- 0.0
	
	Mientras Pa<r Hacer
		Escribir 'Agregue una manzana'
		Leer K
		Pa <- Pa*K
		Escribir 'Peso total en báscula: ', Pa
	FinMientras
FinAlgoritmo
