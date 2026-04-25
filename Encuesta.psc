Algoritmo Encuesta
	
	Definir cliente, i, calificacion, baja, media, alta como entero
	
	Escribir "Bienvenido al pseudocodigo de encuesta de clientes"
	
	Escribir "Ingrese el numero de clientes que realizaran la encuesta"
	Leer clientes
	Escribir "con el fin de mejorar su atencion califica de 1 a 5 el servicio al cliente"
	Leer calificacion
	
	baja <- 0
	media <- 0
	alta <- 0
	
	Para i <- 1 Hasta cliente Con Paso 1 Hacer
		Escribir "Ingrese la calificación de la encuesta (1 a 5 )"
	FinPara
	
	
	Leer calificacion
	si calificacion 
	
	Si (calificacion >= 1 o < 3) Entonces
		acciones_por_verdadero
	SiNo
		acciones_por_falso
	Fin Si
		
	FinSi
	
	
FinAlgoritmo
