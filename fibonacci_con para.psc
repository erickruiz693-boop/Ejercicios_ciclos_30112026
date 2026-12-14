Algoritmo sin_titulo
	//solicita un número ??
	//e imprime los términos de la sucesión de Fibonacci (0,1,1,2,3,5,8..	) que sean menores o iguales a ??
	//Además, cuenta cuántos de esos términos son impares.
	Escribir "Ingrese un número :"
	Leer n
	Si n>1 Entonces
		//Fn= n-1 + n-2
		imp=0
		fb=0
		
		Para i=0 Hasta n Con Paso 1 Hacer
			fb= fb+1
			
			Escribir fb
			
			Si (fb MOD 2)=1 Entonces
				imp=imp+1
				
				
			FinSi
		Fin Para
		Escribir "el total de número impares es: ",imp
		
	SiNo
		Si n=0 Entonces
		
			Escribir "0 "
		SiNo
			Si n=1
				Escribir "0,1 "
			FinSi
		FinSi
		
	Fin Si
	
	
FinAlgoritmo
