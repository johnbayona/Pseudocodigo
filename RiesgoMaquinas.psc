Funcion nivel <- NivelRiesgo(temperatura, presion)
    Definir nivel Como Cadena
	
    Si (temperatura > 80) O (presion > 120) Entonces
        nivel <- "ALTO"
    Sino
        Si (temperatura >= 60 Y temperatura <= 80) O (presion >= 90 Y presion <= 120) Entonces
            nivel <- "MEDIO"
        Sino
            nivel <- "BAJO"
        FinSi
    FinSi
	
FinFuncion


Algoritmo RiesgoMaquinas
    Definir i, contAlto Como Entero
    Definir temp, presion Como Real
    Definir nivel Como Caracter
	
    contAlto <- 0
	
    Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese temperatura: "
        Leer temp
		
        Escribir "Ingrese presion: "
        Leer presion
		
        nivel <- NivelRiesgo(temp, presion)
		
        Escribir "Nivel de riesgo: ", nivel
		
        Si nivel = "ALTO" Entonces
            contAlto <- contAlto + 1
        FinSi
    FinPara
	
    Escribir "Cantidad de maquinas en riesgo ALTO: ", contAlto
	
FinAlgoritmo