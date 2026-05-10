Algoritmo Ac2Lec24In2
    Definir limite, i Como Entero
    
    Escribir "Ingresa el número límite (mayor a 2):"
    Leer limite
    Si limite < 2 Entonces
        Escribir "El número debe ser mayor o igual a 2."
    Sino
        i <- 2
        Escribir "Números pares entre 2 y ", limite, ":"
        
        Repetir
            Escribir i
            i <- i + 2 
        Hasta Que i > limite
    FinSi
    
FinAlgoritmo