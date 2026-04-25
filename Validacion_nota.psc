Algoritmo Validacion_nota
	definir nota Como real
		
	Escribir " bienvenido al sistema de registro de notas"
	Escribir " Ingrese nota del estudiante"
	Leer nota
	
	
	si nota >= 0 y nota <= 5 Entonces
		Escribir "La nota ingresada es validad"
	SiNo
				repetir 
			Escribir "la nota ingresada no es validad, ingrese una nueva nota: "
			Leer nota
		Hasta Que nota >=0 y nota <=5
		Escribir "La nota ingresada es validad"
		
	FinSi
	
FinAlgoritmo
