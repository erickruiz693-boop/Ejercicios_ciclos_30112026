Algoritmo sin_titulo
	//Define un número secreto en tu código (por ejemplo, el 42). 
	//Pide al usuario que intente adivinarlo. Mientras no acierte, el programa debe indicarle si el número ingresado es "mayor" o "menor" que el secreto.
	//Al adivinarlo, felicítalo e indica cuántos intentos le tomó.
	secreto=5
	
	Escribir "Adivina el número secreto "
	Leer n
	Mientras n<>secreto Hacer
	
		Si n>secreto Entonces
			Escribir "el número es mayor "
		SiNo
			Escribir "el número es menor "
		Fin Si
		Escribir "Intenta nuevamente "
		Leer n
		intentos= intentos+1
	Fin Mientras

	Escribir "felicidades adivinaste "
	Escribir "número de intentos: ", intentos
	
	
FinAlgoritmo
