Algoritmo Ac3Lec24In1
    Definir n, divisor, divisoresEncontrados, sumaComoAcumulador Como Entero
    n <- 1
    sumaComoAcumulador <- 0 
    
    Escribir "Buscando números primos del 1 al 50..."
    
    Repetir
        divisoresEncontrados <- 0
        divisor <- 1
        Repetir
            Si n % divisor == 0 Entonces
                divisoresEncontrados <- divisoresEncontrados + 1
            FinSi
            divisor <- divisor + 1
        Hasta Que divisor > n
        Si divisoresEncontrados == 2 Entonces
            Escribir "Primo encontrado: ", n
            sumaComoAcumulador <- sumaComoAcumulador + n 
        FinSi
        n <- n + 1
    Hasta Que n > 50
    
    Escribir "La suma total de los primos entre 1 y 50 es: ", sumaComoAcumulador
FinAlgoritmo