Algoritmo SumarHastaCien_Version2
    Definir suma, numero_actual Como Entero
	
    suma <- 0
    numero_actual <- 1
	
    Repetir
        Escribir "Sumando: ", numero_actual, " (Total actual: ", suma + numero_actual, ")"
        suma <- suma + numero_actual
        numero_actual <- numero_actual + 1
    Hasta Que suma > 100
	
    Escribir "La suma final es: ", suma
	
FinAlgoritmo
