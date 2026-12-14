Algoritmo ej2_suma_positivos_negativos_mientras
	//Pide al usuario ingresar 10 números enteros (positivos o negativos). 
	//Al finalizar, muestra por separado la suma total de los números positivos y la suma total de los números negativos.	
 
    Pos=0
    Neg=0
    i=1
    
    Mientras i <= 10 Hacer
        Escribir "Ingrese el número ", i, " de 10 "
        Leer n
        
        Si n>0 Entonces
            Pos=Pos + n
        SiNo
            Si n<0 Entonces
                Neg=Neg + n
            FinSi
        FinSi
        
        i=i + 1
    FinMientras
    
    Escribir "Suma total de positivos: ", Pos
    Escribir "Suma total de negativos: ", Neg
FinAlgoritmo