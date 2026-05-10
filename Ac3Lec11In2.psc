Algoritmo Ac3Lec11In2
		Definir num, suma Como Entero
		suma <- 0
		
		Repetir
			Escribir "Ingresa un número (9 para salir):"
			Leer num
			Si num <> 9 Entonces
				suma <- suma + num
			FinSi
		Hasta Que num == 9
		
		Escribir "La suma total de los números ingresados es: ", suma
FinAlgoritmo