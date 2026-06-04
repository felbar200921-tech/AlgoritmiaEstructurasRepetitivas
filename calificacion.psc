Proceso calificacion
	Definir baja, regular, alta, superior, i Como Entero;
	Definir nota Como Real;
	baja<-0;
	regular<-0;
	alta<-0;
	superior<-0; 
	Para i<-1 Hasta 23 Con Paso 1 Hacer
		Escribir "Ingrese la calificación del estudiantes número",i,":";
		Leer nota;
		si nota<50 Entonces
			baja<-baja+1;
		FinSi
		si nota>=50 y nota<70 Entonces
			regular<-regular+1;
		FinSi
		si nota>=70 y nota<80 Entonces
			alta<-alta+1;
		FinSi
		si nota>=80 Entonces
			superior<-superior+1;
		FinSi
	FinPara
	Escribir "La cantidad de estudiantes que obtuvieron una calificación menor a 50: ",baja;
	Escribir "La cantidad de estudiantes que obtuvieron una calificación de 50 o más pero menor que 70: ",regular;
	Escribir "La cantidad de estudiantes que obtuvieron una calificación de 70 o más pero menor que 80: ",alta;
	Escribir "La cantidad de estudiantes que obtuvieron una calificación de 80 o más: ",superior;
FinProceso