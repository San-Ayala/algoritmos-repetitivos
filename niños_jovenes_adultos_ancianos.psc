Algoritmo niños_jovenes_adultos_ancianos
niños <- 0
jóvenes <- 0
adultos <- 0
ancianos <- 0

Para  i <- 1 hasta 10 Hacer
	
	ESCRIBIR "Ingrese la edad de la persona ", i
	LEER edad
	
	SI edad < 15 Entonces 
		niños <- niños + 1
	SINO
		SI edad >= 15 Y edad < 18 Entonces
			
			jóvenes <- jóvenes + 1
		SINO
			SI edad >= 18 Y edad < 70 Entonces 
				adultos <- adultos + 1
			SINO
				ancianos <- ancianos + 1
			FinSi
			
		Finsi 
	finsi
FinPara


Escribir  "Resultados:"
Escribir  "Numero de niños: ", niños
Escribir  "Numero de jóvenes: ", jóvenes
Escribir  "Numero de adultos: ", adultos
Escribir  "Numero de ancianos: ", ancianos
FinAlgoritmo

