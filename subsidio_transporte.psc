Algoritmo subsidio_transporte
	Definir distancia Como Entero
	definir salario Como Entero
	Definir salarios_minimo Como Entero
	Definir aplica_subsidio Como logico
	
	Escribir "bienvenido al programa para determinar benefiarios de subsidio de transporte"
	Escribir "Ingrese su salario: "
	Leer salario
	Escribir "ingrese su distancia en km hasta el trabajo: "
	Leer distancia
	
	salario_minimo <- 1750000
	
	si salario <= (salario_minimo * 2) Y distancia > 50 Entonces
		aplica_subsidio <- Verdadero
		Escribir "aplica subsidio"
	SiNo
		Escribir  "No aplica subsidio"
		
	FinSi
	
	
	
FinAlgoritmo
