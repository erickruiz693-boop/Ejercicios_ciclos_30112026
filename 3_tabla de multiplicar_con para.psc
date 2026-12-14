Algoritmo Ej3_tablademultiplicar
	//Solicita un número entero al usuario y muestra su tabla de multiplicar del 1 al 12, pero omite los resultados que sean múltiplos de 3.
	Escribir "ingresa un número "
	Leer n
	Para i=1 Hasta 12 Con Paso 1 Hacer
		resultado=i*n
		Si resultado MOD 3<>0 Entonces
	
			Escribir "resultado es ", n, "*",i, "=" ,resultado
		FinSi
		
	Fin Para
	
FinAlgoritmo
