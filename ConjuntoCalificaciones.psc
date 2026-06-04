Proceso ConjuntoCalificaciones
	Definir i Como Entero;
	Definir nota, suma, promedio, mayor, baja Como Real;
	suma <- 0;
	Para i <- 1 Hasta 20 Con Paso 1 Hacer
		Escribir "Ingrese la calificación número ", i, ":";
		Leer nota;
		suma <- suma + nota;
		Si i = 1 Entonces
			mayor <- nota;
			baja <- nota;
		SiNo
			Si nota > mayor Entonces
				mayor <- nota;
			FinSi
			Si nota < baja Entonces
				baja <- nota;
			FinSi
		FinSi
	FinPara
	promedio <- suma / 20;
	Escribir "Promedio: ", promedio;
	Escribir "Calificación más alta: ", mayor;
	Escribir "Calificación más baja: ", baja;
FinProceso