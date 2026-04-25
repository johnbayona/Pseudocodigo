Proceso ControlTemperatura
    Definir temp Como Real
    
    Escribir "Ingrese la temperatura:"
    Leer temp
    
    Si temp < 20 Entonces
        Escribir "Hace frío"
    SiNo
        Si temp <= 30 Entonces
            Escribir "Clima templado"
        SiNo
            Escribir "Hace calor"
        FinSi
    FinSi
FinProceso