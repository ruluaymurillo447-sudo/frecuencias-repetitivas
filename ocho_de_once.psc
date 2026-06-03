Proceso ocho_de_once

		
		Definir nota, i Como Entero;
		Definir nota1, nota2, nota3, nota4 Como Entero;
		
		nota1 <- 0;
		nota2 <- 0;
		nota3 <- 0;
		nota4 <- 0;
		
		Para i <- 1 Hasta 23 Hacer
			
			Escribir "Digite la nota del estudiante ", i, ":";
			Leer nota;
			
			Si nota < 50 Entonces
				nota1 <- nota1 + 1;
			SiNo
				Si nota < 70 Entonces
					nota2 <- nota2 + 1;
				SiNo
					Si nota < 80 Entonces
						nota3 <- nota3 + 1;
					SiNo
						nota4 <- nota4 + 1;
					FinSi
				FinSi
			FinSi
			
		FinPara
		
		Escribir " RESULTADOS ";
		Escribir "Menores de 50: ", nota1;
		Escribir "De 50 a 69: ", nota2;
		Escribir "De 70 a 79: ", nota3;
		Escribir "De 80 a 100: ", nota4;
		
FinProceso

