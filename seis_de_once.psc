Proceso seis_de_once
		
		Definir n, i, hombres, mujeres Como Entero;
		Definir sexo Como Caracter;
		
		hombres <- 0;
		mujeres <- 0;
		
		Escribir "Digite la cantidad de personas:";
		Leer n;
		
		Para i <- 1 Hasta n Hacer
			
			Escribir "Digite el sexo de la persona ", i, " (M/F):";
			Leer sexo;
			
			Si sexo = "M" Entonces
				hombres <- hombres + 1;
			SiNo
				mujeres <- mujeres + 1;
			FinSi
			
		FinPara
		
		Escribir "===== RESULTADOS =====";
		Escribir "Cantidad de hombres: ", hombres;
		Escribir "Cantidad de mujeres: ", mujeres;
		
FinProceso
	
