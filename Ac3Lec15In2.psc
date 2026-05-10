Algoritmo Ac3Lec15In2
    Definir n, divisor, divisoresEncontrados Como Entero
    Definir cantidadPrimos, sumaPares Como Entero
    n <- 300
    cantidadPrimos <- 0
    sumaPares <- 0
    
    Repetir
        Si n % 2 == 0 Entonces
            sumaPares <- sumaPares + n
        FinSi
        divisoresEncontrados <- 0
        divisor <- 1
        Repetir
            Si n % divisor == 0 Entonces
                divisoresEncontrados <- divisoresEncontrados + 1
            FinSi
            divisor <- divisor + 1
        Hasta Que divisor > n
        
        Si divisoresEncontrados == 2 Entonces
            cantidadPrimos <- cantidadPrimos + 1
        FinSi
        n <- n - 1
    Hasta Que n < 1
    
    Escribir "Resultados del 300 al 1:"
    Escribir "Total de números primos encontrados: ", cantidadPrimos
    Escribir "Suma total de los números pares: ", sumaPares
FinAlgoritmo