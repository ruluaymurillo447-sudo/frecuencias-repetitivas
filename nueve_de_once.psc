Proceso nueve_de_once
		
		Definir i, edad Como Entero;
		Definir sexo Como Caracter;
		Definir sumaH, sumaM, contH, contM Como Entero;
		Definir promH, promM, promG Como Real;
		
		sumaH <- 0;
		sumaM <- 0;
		contH <- 0;
		contM <- 0;
		
		Para i <- 1 Hasta 5 Hacer
			
			Escribir "Digite el sexo de la persona ", i, " (M/F):";
			Leer sexo;
			
			Escribir "Digite la edad de la persona ", i, ":";
			Leer edad;
			
			Si sexo = "M" Entonces
				sumaH <- sumaH + edad;
				contH <- contH + 1;
			SiNo
				sumaM <- sumaM + edad;
				contM <- contM + 1;
			FinSi
			
		FinPara
		
		Si contH > 0 Entonces
			promH <- sumaH / contH;
			Escribir "Promedio hombres: ", promH;
		FinSi
		
		Si contM > 0 Entonces
			promM <- sumaM / contM;
			Escribir "Promedio mujeres: ", promM;
		FinSi
		
		promG <- (sumaH + sumaM) / (contH + contM);
		
		Escribir "Promedio general: ", promG;
		
FinProceso

