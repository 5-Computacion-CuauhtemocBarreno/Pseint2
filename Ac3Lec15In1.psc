Algoritmo Ac3Lec15In1
    Definir cantidadMultiplos, n, sumaTotal, cantidadPares Como Entero
    cantidadMultiplos <- 0
    n <- 7             
    sumaTotal <- 0
    cantidadPares <- 0
    
    Escribir "Los primeros 20 múltiplos de 7 son:"
    
    Repetir
        Escribir n
        sumaTotal <- sumaTotal + n
        Si n % 2 == 0 Entonces
            cantidadPares <- cantidadPares + 1
        FinSi
        n <- n + 7
        cantidadMultiplos <- cantidadMultiplos + 1
    Hasta Que cantidadMultiplos == 20
    
    Escribir "---------------------------------------"
    Escribir "Sumatoria total: ", sumaTotal
    Escribir "Cantidad de números pares encontrados: ", cantidadPares
FinAlgoritmo