Algoritmo asistende_de_cine
	
	Definir edadclinte Como Entero
	Definir categoriaspeliculas Como Entero
	
	Escribir " bienvenido a nuestro cine soy tu asitente virtual en que puedo ayudarte"
	Escribir  " ingrese su edad por favor"
	Leer edadclinte
	
	si edadclinte < 7 Entonces
		categoriaspeliculas <- 1
	sino
		si  edadclinte >= 7 Y edadclinte <= 17 Entonces
			categoriaspeliculas <- 2
		SiNo
			si edadclinte >=18 y edadclinte <= 30 Entonces
				categoriaspeliculas <- 3
			sino 
				categoriaspeliculas <- 4 
			FinSi
			
		FinSi
	FinSi
	
	segun categoriaspeliculas Hacer
		caso 1:
			Escribir " edadclinte es: " , edadclinte
			Escribir " las peliculas recomendadas son animadas y educativas"
		caso 2: 
			Escribir " edadclinte es: " , edadclinte
			Escribir "las peliculas recomendadas son animaciones aventuras y comedia familiares"
		caso 3: 
			Escribir "edadclinte es:" , edadclinte
			Escribir "las peliculas recomendadas son accion, drama,comedia,ciencia ficcion" 
		caso 4: 
			Escribir "edadclinte:" , edadclinte
			Escribir " las peliculas recomendadas son clasicas y dramas que te pueden gustar"
			
			
			
			
			
			
			
			
			
			
	FinSegun
FinAlgoritmo
