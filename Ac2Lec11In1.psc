Algoritmo Ac2Lec11In1
    Definir N, i, f Como Entero
    
    Escribir "Ingresa un número:"
    Leer N
    f <- 1 
    i <- 1
    
    Repetir
        f <- f * i  
        i <- i + 1  
    Hasta Que i > N
    
    Escribir "El factorial es: ", f
FinAlgoritmo