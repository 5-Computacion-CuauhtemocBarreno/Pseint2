Algoritmo Ac4Lec23In1
    Definir numero, i, resultado Como Entero
    
    Escribir "Ingresa el número de la tabla que deseas:"
    Leer numero
    
    i <- 1 
    
    Escribir "Tabla del ", numero, ":"
    
    Repetir
        resultado <- numero * i
        Escribir numero, " X ", i, " = ", resultado
        
        i <- i + 1 
    Hasta Que i > 10 
FinAlgoritmo