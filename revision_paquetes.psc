Algoritmo revision_paquetes
    Definir paquetes, i Como Entero
    Definir peso, mayor_peso Como Real
	
    Escribir "Bienvenido al programa para revisar paquetes"
    Escribir "Ingrese el numero de paquetes que se van a registrar: "
    Leer paquetes
	
    mayor_peso <- 0
	
    Para i <- 1 Hasta paquetes Con Paso 1 Hacer
        Repetir
            Escribir "Ingrese el peso del paquete No. ", i, " (Kg): "
            Leer peso
        Hasta Que peso > 0
		
        Si peso > 50 Entonces
            Escribir "El paquete requiere revisión especial"
        Fin Si
		
        Si peso > mayor_peso Entonces
            mayor_peso <- peso
        Fin Si
		
    Fin Para
	
    Escribir "El paquete con mayor peso es de ", mayor_peso, " Kg"
	
FinAlgoritmo
