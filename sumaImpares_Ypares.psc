algoritmo sumaImpares_Ypares
sumaPares <- 0
sumaImpares <- 0

REPETIR
	leer numero
	SI numero <> 0 Entonces
		SI numero MOD 2 = 0 Entonces
			sumaPares <- sumaPares + numero
		SiNo
	
			sumaImpares <- sumaImpares + numero
		FinSi
		
	FinSi
	
Hasta Que numero = 0

imprimir "Suma de pares: ", sumaPares
Imprimir "Suma de impares: ", sumaImpares
FinAlgoritmo

