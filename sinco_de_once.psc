Proceso sinco_de_once
		
		Definir edad, i Como Entero;
		Definir peso Como Real;
		
		Definir sumaN, sumaJ, sumaA, sumaV Como Real;
		Definir contN, contJ, contA, contV Como Entero;
		
		sumaN <- 0;
		sumaJ <- 0;
		sumaA <- 0;
		sumaV <- 0;
		
		contN <- 0;
		contJ <- 0;
		contA <- 0;
		contV <- 0;
		
		Para i <- 1 Hasta 50 Hacer
			
			Escribir "Digite la edad de la persona ", i, ":";
			Leer edad;
			
			Escribir "Digite el peso de la persona ", i, ":";
			Leer peso;
			
			Si edad <= 12 Entonces
				sumaN <- sumaN + peso;
				contN <- contN + 1;
			SiNo
				Si edad <= 29 Entonces
					sumaJ <- sumaJ + peso;
					contJ <- contJ + 1;
				SiNo
					Si edad <= 59 Entonces
						sumaA <- sumaA + peso;
						contA <- contA + 1;
					SiNo
						sumaV <- sumaV + peso;
						contV <- contV + 1;
					FinSi
				FinSi
			FinSi
			
		FinPara
		
		Escribir " RESULTADOS ";
		
		Si contN > 0 Entonces
			Escribir "Promedio niños: ", sumaN / contN;
		FinSi
		
		Si contJ > 0 Entonces
			Escribir "Promedio jovenes: ", sumaJ / contJ;
		FinSi
		
		Si contA > 0 Entonces
			Escribir "Promedio adultos: ", sumaA / contA;
		FinSi
		
		Si contV > 0 Entonces
			Escribir "Promedio ancianos: ", sumaV / contV;
		FinSi
		
FinProceso

