Algoritmo Ac2Lec11In3
    Definir n1, n2, menor, mayor, i Como Entero
    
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
    Escribir "Múltiplos de 4 entre ", menor, " y ", mayor, ":"
    i <- menor
    Repetir

        Si i % 4 = 0 Entonces
            Escribir i
        FinSi
        
        i <- i + 1 
    Hasta Que i > mayor
FinAlgoritmo