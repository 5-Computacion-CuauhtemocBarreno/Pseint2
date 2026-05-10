Algoritmo Ac1Lec15In1
    Definir opcion, cantAdultos, cantNinos, totalBoletos Como Entero
    Definir dineroCobrado Como Real
    cantAdultos <- 0
    cantNinos <- 0
    dineroCobrado <- 0
    
    Repetir
        Escribir "--- CONTROL DE ACCESO RUEDA DE LA FORTUNA ---"
        Escribir "1. Vender boleto ADULTO ($15)"
        Escribir "2. Vender boleto NIÑO ($10)"
        Escribir "3. Ver Corte de Caja y Salir"
        Escribir "Seleccione una opción:"
        Leer opcion
        
        Segun opcion Hacer
            1:
                cantAdultos <- cantAdultos + 1
                dineroCobrado <- dineroCobrado + 15
                Escribir "Boleto de adulto registrado."
            2:
                cantNinos <- cantNinos + 1
                dineroCobrado <- dineroCobrado + 10
                Escribir "Boleto de niño registrado."
            3:
                Escribir "Generando reporte final..."
            De Otro Modo:
                Escribir "Opción no válida, intente de nuevo."
        FinSegun
        
        Escribir ""
        
    Hasta Que opcion == 3
    totalBoletos <- cantAdultos + cantNinos

    Escribir "--- REPORTE DEL SUPERVISOR ---"
    Escribir "Boletos de Adulto: ", cantAdultos
    Escribir "Boletos de Niño: ", cantNinos
    Escribir "Total de boletos vendidos: ", totalBoletos
    Escribir "TOTAL DE DINERO COBRADO: $", dineroCobrado
    
FinAlgoritmo