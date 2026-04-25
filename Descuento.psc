Proceso Descuento
    Definir total, totalFinal Como Real
    
    Escribir "Ingrese el total de la compra:"
    Leer total
    
    Si total > 100 Entonces
        totalFinal <- total - (total * 0.10)
    SiNo
        totalFinal <- total
    FinSi
    
    Escribir "Total a pagar: ", totalFinal
FinProceso