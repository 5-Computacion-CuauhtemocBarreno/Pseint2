Algoritmo Ac2Lec15In2
    Definir billetesProcesados, cantidadCien, denominacion Como Entero
    Definir sumaTotalCien Como Real
    billetesProcesados <- 0
    cantidadCien <- 0
    sumaTotalCien <- 0
    
    Escribir "Iniciando conteo del fajo de 1000 billetes..."
    
    Repetir
        Escribir "Ingrese denominación del billete ", billetesProcesados + 1, " ($20, $50, $100):"
        Leer denominacion
        Si denominacion == 100 Entonces
            cantidadCien <- cantidadCien + 1
            sumaTotalCien <- sumaTotalCien + 100
        FinSi
        billetesProcesados <- billetesProcesados + 1
    Hasta Que billetesProcesados == 1000
    
    Escribir "--- RESULTADOS DEL CONTEO ---"
    Escribir "Total de billetes de $100 encontrados: ", cantidadCien
    Escribir "Monto total en billetes de $100: $", sumaTotalCien
    Escribir "Billetes totales revisados: ", billetesProcesados
    
FinAlgoritmo