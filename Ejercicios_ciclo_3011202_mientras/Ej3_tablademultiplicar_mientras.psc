Algoritmo Ej3_tablademultiplicar_mientras
	//Solicita un número entero al usuario y muestra su tabla de multiplicar del 1 al 12, pero omite los resultados que sean múltiplos de 3.
	Escribir "ingresa un número "
	Leer n
	i=1
	Mientras i<=12 Hacer

		resultado=i*n
		Si resultado MOD 3<>0 Entonces
			
			Escribir "resultado es ", n, "*",i, "=" ,resultado
		FinSi
		i=i+1
	FinMientras
	
	
	
FinAlgoritmo
