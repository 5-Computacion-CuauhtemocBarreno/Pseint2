Algoritmo Ac2Lec15In1
    Definir n, divisor, divisoresEncontrados, cantidadPrimos, sumaPrimos Como Entero
    n <- 1
    cantidadPrimos <- 0
    sumaPrimos <- 0
    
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
            Escribir n, " es primo"
            cantidadPrimos <- cantidadPrimos + 1
            sumaPrimos <- sumaPrimos + n
        FinSi
        
        n <- n + 1
    Hasta Que n > 100
    
    Escribir "---------------------------------------"
    Escribir "Cantidad total de primos: ", cantidadPrimos
    Escribir "Suma total de los primos: ", sumaPrimos
FinAlgoritmo