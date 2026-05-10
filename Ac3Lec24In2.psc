Algoritmo Ac3Lec24In2
    Definir n, suma Como Entero
    
    Escribir "Ingresa un número para iniciar la cuenta regresiva:"
    Leer n
    
    suma <- 0 
    Si n < 1 Entonces
        Escribir "Por favor, ingresa un número mayor o igual a 1."
    Sino
        Escribir "Iniciando cuenta regresiva:"
        
        Repetir
            Escribir n
            suma <- suma + n 
            n <- n - 1       
        Hasta Que n < 1     
        
        Escribir "La suma total es: ", suma
    FinSi
    
FinAlgoritmo