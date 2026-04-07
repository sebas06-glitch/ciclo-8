Algoritmo busqueda_binarea
	Dimensionar datos[10]
	Definir Buscando,minimo,centro, maximo Como Entero
	Definir encontrado Como Logico
	
	datos[1] <- 1
	datos[2] <- 3
	datos[3] <- 5
	datos[4] <- 7
	datos[5] <- 9
	datos[6] <- 11
	datos[7] <- 14
	datos[8] <- 16
	datos[9] <- 19
	datos[10] <- 20
	
	Escribir "Escribir el numero a buscar"
	Leer Buscando 
	minimo <-1
	maximo <-10
	encontrado <- Falso
	
	Mientras minimo <= maximo Y econtrado = Falso Hacer
		centro <- trunc((minimo + maximo)/2)
		Si datos[centro] = Buscando Entonces
			encontrado <- Verdadero
		SiNo
			si datos[centro] < Buscando Entonces
				minimo <- centro + 1
			SiNo
				maximo <- centro - 1
			FinSi
		Fin Si
	Fin Mientras
	
	si encontrado = Verdadero Entonces
		Escribir "Lo encontraste,  estaba en la posicion", centro
	SiNo
		Escribir "No lo encotraste mi so :("
	FinSi
	
FinAlgoritmo
