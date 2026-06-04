Proceso cantidad
	definir cantidadestudiantes, cantidadhombres, cantidadmujeres, i Como Entero;
	definir respuesta Como Caracter;
	Escribir "Escribe la cantidad de estudiantes: ";
	Leer cantidadestudiantes;
	cantidadhombres <- 0;
	cantidadmujeres <- 0; 
	Para i<-1 Hasta cantidadestudiantes Con Paso 1 Hacer
		Escribir "Ingrese si es hombre o mujer (H/M): ";
		Leer respuesta;
		si respuesta=="H" o respuesta=="h" Entonces
			cantidadhombres<-cantidadhombres+1;
		SiNo
			cantidadmujeres<-cantidadmujeres+1;
		FinSi
	FinPara
	Escribir "La cantidad de mujeres es: ",cantidadmujeres, " Y la cantidad de hombres es: ",cantidadhombres;
FinProceso