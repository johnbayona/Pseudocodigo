Funcion resultado <- EsBisiesto(anio)
    Definir resultado Como Logico
	
    Si (anio MOD 4 = 0) Entonces
        Si (anio MOD 100 <> 0) O (anio MOD 400 = 0) Entonces
            resultado <- Verdadero
        SiNo
            resultado <- Falso
        FinSi
    SiNo
        resultado <- Falso
    FinSi
	
FinFuncion


Algoritmo AniosBisiestos
    Definir anio, i Como Entero
	
    Para i <- 1 Hasta 5 Hacer
        Escribir "Ingrese un anio: "
        Leer anio
		
        Si EsBisiesto(anio) Entonces
            Escribir "El anio ", anio, " es bisiesto"
        SiNo
            Escribir "El anio ", anio, " no es bisiesto"
        FinSi
    FinPara
	
FinAlgoritmo