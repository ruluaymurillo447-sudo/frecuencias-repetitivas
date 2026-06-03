Proceso tres_de_once
	
		
		Definir nota, suma, promedio, mayor, menor Como Real;
		Definir i Como Entero;
		
		suma <- 0;
		
		Para i <- 1 Hasta 20 Hacer
			
			Escribir "Digite la calificacion ", i, ":";
			Leer nota;
			
			Si i = 1 Entonces
				mayor <- nota;
				menor <- nota;
			FinSi
			
			Si nota > mayor Entonces
				mayor <- nota;
			FinSi
			
			Si nota < menor Entonces
				menor <- nota;
			FinSi
			
			suma <- suma + nota;
			
		FinPara
		
		promedio <- suma / 20;
		
		Escribir "===== RESULTADOS =====";
		Escribir "Promedio: ", promedio;
		Escribir "Nota mayor: ", mayor;
		Escribir "Nota menor: ", menor;
		
FinProceso


