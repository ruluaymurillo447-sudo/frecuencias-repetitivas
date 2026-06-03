Proceso dos_de_once
	Definir numero, suma, i Como Entero;
	suma <- 0;
	Para i<-1 Hasta 10 Hacer
		Escribir 'Digite un numero negativo ', i, ':';
		Leer numero;
		Si numero<0 Entonces
			numero <- numero*(-1);
		FinSi
		suma <- suma+numero;
	FinPara
	Escribir '===== RESULTADO =====';
	Escribir 'La suma total es: ', suma;
FinProceso
