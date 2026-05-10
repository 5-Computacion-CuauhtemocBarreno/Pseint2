Algoritmo Ac1Lec11In1
	Definir cupo_maximo, autos_actuales, disponibles Como Entero
    cupo_maximo <- 200
    autos_actuales <- 0
    
    Repetir
        disponibles <- cupo_maximo - autos_actuales
        Si disponibles > 0 Entonces
            Escribir "Cajones disponibles: ", disponibles
            Escribir "Ingresa un auto (Presiona Enter)"
            Esperar Tecla
            autos_actuales <- autos_actuales + 1
        FinSi
    Hasta Que autos_actuales == cupo_maximo
    
    Escribir "Ya no hay cajones libres. Estacionamiento lleno."
FinAlgoritmo

