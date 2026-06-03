Proceso uno_de_once
	Definir numero, positivos, negativos, neutros, i Como Entero;
	positivos <- 0;
	negativos <- 0;
	neutros <- 0;
	Para i<-1 Hasta 20 Hacer
		Escribir 'Digite el numero ', i, ':';
		Leer numero;
		Si numero>0 Entonces
			positivos <- positivos+1;
		SiNo
			Si numero<0 Entonces
				negativos <- negativos+1;
			SiNo
				neutros <- neutros+1;
			FinSi
		FinSi
	FinPara
	Escribir ' RESULTADOS ';
	Escribir 'Cantidad de positivos: ', positivos;
	Escribir 'Cantidad de negativos: ', negativos;
	Escribir 'Cantidad de neutros: ', neutros;
FinProceso
