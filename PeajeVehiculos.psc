Funcion tarifa <- TarifaPeaje(tipoVehiculo)
    Definir tarifa Como Real
	
    Segun tipoVehiculo Hacer
        1:
            tarifa <- 2000   // moto
        2:
            tarifa <- 5000   // carro
        3:
            tarifa <- 10000  // camion
        De Otro Modo:
            tarifa <- 0
    FinSegun
	
FinFuncion


Algoritmo PeajeVehiculos
    Definir n, i, tipo Como Entero
    Definir total, tarifa Como Real
	
    total <- 0
	
    Escribir "Ingrese la cantidad de vehiculos: "
    Leer n
	
    Para i <- 1 Hasta n Hacer
        Escribir "Ingrese tipo de vehiculo (1: moto, 2: carro, 3: camion): "
        Leer tipo
		
        tarifa <- TarifaPeaje(tipo)
		
        total <- total + tarifa
    FinPara
	
    Escribir "El total recaudado es: ", total
	
FinAlgoritmo