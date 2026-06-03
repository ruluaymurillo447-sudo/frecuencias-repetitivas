Proceso once_de_once
	Definir edad, total, hombres, mujeres Como Entero;
	Definir mayor170, menor150 Como Entero;
	Definir altura, sumaAltura, promedio Como Real;
	Definir sexo Como Cadena;
	hombres <- 0;
	mujeres <- 0;
	mayor170 <- 0;
	menor150 <- 0;
	total <- 0;
	sumaAltura <- 0;
	Escribir 'Digite la edad (0 para terminar):';
	Leer edad;
	Mientras edad<>0 Hacer
		Escribir 'Digite el sexo (M/F):';
		Leer sexo;
		Escribir 'Digite la altura:';
		Leer altura;
		total <- total+1;
		sumaAltura <- sumaAltura+altura;
		Si sexo='M' Entonces
			hombres <- hombres+1;
		SiNo
			mujeres <- mujeres+1;
		FinSi
		Si altura>1.70 Entonces
			mayor170 <- mayor170+1;
		FinSi
		Si altura<=1.50 Entonces
			menor150 <- menor150+1;
		FinSi
		Escribir 'Digite la edad (0 para terminar):';
		Leer edad;
	FinMientras
	Si total>0 Entonces
		promedio <- sumaAltura/total;
	SiNo
		promedio <- 0;
	FinSi
	Escribir ' RESULTADOS ';
	Escribir 'Cantidad de hombres: ', hombres;
	Escribir 'Cantidad de mujeres: ', mujeres;
	Escribir 'Promedio de altura: ', promedio;
	Escribir 'Personas con altura mayor a 1.70: ', mayor170;
	Escribir 'Personas con altura menor o igual a 1.50: ', menor150;
FinProceso
