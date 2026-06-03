Proceso siete_de_once
		
		Definir n, i, digito Como Entero;
		Definir amarilla, rosa, roja, verde, azul Como Entero;
		
		amarilla <- 0;
		rosa <- 0;
		roja <- 0;
		verde <- 0;
		azul <- 0;
		
		Escribir "Digite la cantidad de vehiculos:";
		Leer n;
		
		Para i <- 1 Hasta n Hacer
			
			Escribir "Digite el ultimo digito de la placa del vehiculo ", i, ":";
			Leer digito;
			
			Segun digito Hacer
				1,2:
					amarilla <- amarilla + 1;
				3,4:
					rosa <- rosa + 1;
				5,6:
					roja <- roja + 1;
				7,8:
					verde <- verde + 1;
				0,9:
					azul <- azul + 1;
			FinSegun
			
		FinPara
		
		Escribir " RESULTADOS ";
		Escribir "Amarilla: ", amarilla;
		Escribir "Rosa: ", rosa;
		Escribir "Roja: ", roja;
		Escribir "Verde: ", verde;
		Escribir "Azul: ", azul;
		
FinProceso

