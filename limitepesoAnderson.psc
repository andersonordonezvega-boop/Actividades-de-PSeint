Algoritmo limitepeso
	Definir limite_de_peso Como real

	Escribir "numero de peso de 0kg a 70kg"
	
	Leer limite_de_peso
	
	Si limite_de_peso <= 0 o limite_de_peso >= 80 Entonces
		
		Escribir "Peso fuera del límite permitido"
		
	Sino
		
		Escribir "Peso dentro del límite"
		
	FinSi
FinAlgoritmo 
