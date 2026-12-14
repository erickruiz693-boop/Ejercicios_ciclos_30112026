Algoritmo Ej2numeros_positivosynegativos
	//Pide al usuario ingresar 10 números enteros (positivos o negativos). 
	//Al finalizar, muestra por separado la suma total de los números positivos y la suma total de los números negativos.	
	pos=0
	neg=0
	Para i=1 Hasta 10 Con Paso 1 Hacer
		Escribir "ingresar numeros positivos y negativos " , i, " de 10"
		Leer n
		Si n>0 Entonces
			pos=n+pos
		
		SiNo
			Si n<0 Entonces
				neg=n+neg
			FinSi
			
			
		Fin Si
	Fin Para
	Escribir "suma total de positivos ", pos
	Escribir "suma total de negativos ", neg
FinAlgoritmo
