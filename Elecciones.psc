Algoritmo Elecciones
	
    Definir votos1, votos2, votos3, opcion Como Entero
    
    votos1 <- 0
    votos2 <- 0
    votos3 <- 0
	
    Escribir "Sistema de votación"
    Escribir "Ingrese 0 para terminar la votación"
	
    Repetir
        Escribir "Vote por un candidato:"
        Escribir "1. Candidato Paloma 1"
        Escribir "2. Candidato Cepeda 2"
        Escribir "3. Candidato Abelardo 3"
        Leer opcion
		
        Si opcion = 1 Entonces
            votos1 <- votos1 + 1
        Sino
            Si opcion = 2 Entonces
                votos2 <- votos2 + 1
            Sino
                Si opcion = 3 Entonces
                    votos3 <- votos3 + 1
                FinSi
            FinSi
        FinSi
		
    Hasta Que opcion = 0
	
    Escribir "Resultados:"
    Escribir "Candidato Paloma 1: ", votos1
    Escribir "Candidato Cepeda 2: ", votos2
    Escribir "Candidato Abelardo 3: ", votos3
	
    Si votos1 > votos2 Y votos1 > votos3 Entonces
        Escribir "Ganador: Candidato Paloma 1"
    Sino
        Si votos2 > votos1 Y votos2 > votos3 Entonces
            Escribir "Ganador: Candidato Cepeda 2"
        Sino
            Si votos3 > votos1 Y votos3 > votos2 Entonces
                Escribir "Ganador: Candidato Abelardo 3"
            Sino
                Escribir "Hay un empate"
            FinSi
        FinSi
    FinSi
	
FinAlgoritmo