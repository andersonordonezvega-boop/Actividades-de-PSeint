Algoritmo  ascensor_segun_caso
	
	
		Definir pisoDeseado Como Entero
		
		Escribir "Ingrese el piso al que desea ir (1 al 10):"
		Leer pisoDeseado
		
		
		Si pisoDeseado >= 1 Y pisoDeseado <= 10 Entonces
			Escribir "Piso válido."
			Escribir "El ascensor se está moviendo al piso ", pisoDeseado, "..."
		Sino
			Escribir "Error: El piso ingresado no existe."
		FinSi
		
FinAlgoritmo

