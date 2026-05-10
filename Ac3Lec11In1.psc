Algoritmo Ac3Lec11In1
    Definir n1, n2, menor, mayor, i, suma Como Entero
    
    Escribir "Ingresa el primer número:"
    Leer n1
    Escribir "Ingresa el segundo número:"
    Leer n2
    
    Si n1 < n2 Entonces
        menor <- n1
        mayor <- n2
    Sino
        menor <- n2
        mayor <- n1
    FinSi
    suma <- 0   
    i <- menor 
    Repetir
        suma <- suma + i 
        i <- i + 1       
    Hasta Que i > mayor
    
    Escribir "La suma de todos los enteros entre ", menor, " y ", mayor, " es: ", suma
FinAlgoritmo