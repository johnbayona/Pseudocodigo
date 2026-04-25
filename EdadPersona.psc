Proceso EdadPersona
    Definir edad Como Entero
    
    Escribir "Ingrese su edad:"
    Leer edad
    
    Si edad < 18 Entonces
        Escribir "Es menor de edad"
    SiNo
        Si edad >= 18 y edad <= 65 Entonces
			Escribir "Es un Adulto "
		SiNo
			Escribir "Es Adulto mayor"
		FinSi
	
		
    FinSi
FinProceso