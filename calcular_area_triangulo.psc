Funcion a <- area_triangulo(b,h)
	a <- (b * h) / 2
FinFuncion

Algoritmo calcular_area_triangulo
	Definir base Como Real
	Definir altura Como Real
	
	Escribir "Bienvenido al programa para calcular el area de un triangulo."
	Escribir " ingrese el valor de base: "
	Leer base
	Escribir "ingrese la altura: "
	Leer altura
	
	area <- area_triangulo(base, altura )
	Escribir "el area del triangulo es: " , area
	
FinAlgoritmo
