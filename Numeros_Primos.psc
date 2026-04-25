Algoritmo Numeros_Primos
	Repetir
		Escribir "Ingrese un numero entero positivo n: "
		Leer n
		si n <= 0 Entonces
			Escribir "Error: debe ingresar un numero entero positivo"
	FinSi
		Hasta Que n > 0
	
		si n = 1 Entonces
			Escribir"No es primo" 
		SiNo
			esPrimo <- Verdadero
			i <- 2
			
			Mientras i * i <= n Y esPrimo Hacer
				Si n MOD i = 0 Entonces
					esPrimo <- Falso
				FinSi
				i <- i + 1
				
			FinMientras
			Si esPrimo Entonces
				Escribir " El numero Es primo."
			SiNo
				Escribir " El numero no es primo"
				
			FinSi
			
		FinSi
	
	
	
FinAlgoritmo
