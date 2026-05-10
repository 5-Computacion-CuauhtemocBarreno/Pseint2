Algoritmo Ac2Lec28In2
    Definir opcion, cantAdultos, cantNinos, totalBoletos Como Entero
    Definir totalDinero Como Real
    cantAdultos <- 0
    cantNinos <- 0
    totalDinero <- 0
    
    Repetir
        Escribir "--- REGISTRO DE VENTAS ---"
        Escribir "1. Vender Boleto Adulto ($15)"
        Escribir "2. Vender Boleto Niño ($10)"
        Escribir "3. Salir y mostrar reporte final"
        Escribir "Seleccione una opción:"
        Leer opcion
        Segun opcion Hacer
            1:
                cantAdultos <- cantAdultos + 1
                totalDinero <- totalDinero + 15
                Escribir "Boleto de Adulto vendido."
            2:
                cantNinos <- cantNinos + 1
                totalDinero <- totalDinero + 10
                Escribir "Boleto de Niño vendido."
            3:
                Escribir "Cerrando caja..."
            De Otro Modo:
                Escribir "Opción inválida."
        FinSegun
        Escribir "Ventas actuales: ", (cantAdultos + cantNinos), " | Dinero: $", totalDinero
        Escribir "--------------------------"
    Hasta Que opcion == 3

    totalBoletos <- cantAdultos + cantNinos
    
    Escribir "--- REPORTE FINAL DE TRACCIÓN ---"
    Escribir "Boletos Adultos: ", cantAdultos
    Escribir "Boletos Niños: ", cantNinos
    Escribir "Total de boletos: ", totalBoletos
    Escribir "TOTAL COBRADO: $", totalDinero
    
FinAlgoritmo