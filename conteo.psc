Algoritmo conteo
	definir numero_Positivo_N Como Entero
	
	Escribir "Bienvenido al aplicativo de conteo"
	Escribir "Ingrese un numero positivo N:"
	Leer numero_Positivo_N
	
	contador <- 0
	para i <- 1 Hasta numero_Positivo_N Hacer
		si (i MOD 2 = 0) Y (i MOD 3 = 0) Entonces
			Escribir i
			contador <- contador +1
		FinSi
		
	FinPara
	Escribir "Cantidad de números que cumplen la condición: ", contador
	
FinAlgoritmo
