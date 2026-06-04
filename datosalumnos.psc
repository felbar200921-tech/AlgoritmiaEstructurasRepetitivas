Proceso datosalumnos
	Definir edad, cantidadalumnos, cantidadhombres, cantidadmujeres, cantidadaltos, cantidadbajos Como Entero;
	Definir altura, alturapromedio, sumaAlturas  Como Real;
	Definir sexo Como Caracter;
	cantidadHombres<-0;
	cantidadMujeres<-0;
	cantidadAlumnos<-0;
	cantidadaltos<-0;
	cantidadbajos<-0;
	sumaAlturas<-0;
	alturapromedio<-0;
	Escribir "Ingrese su edad: ";
	Leer edad;
	Mientras edad<>0 Hacer
		Escribir "Ingrese su altura: ";
		Leer altura;
		Escribir "Ingrese su sexo: ";
		Leer sexo;
		cantidadAlumnos <- cantidadAlumnos + 1;
		sumaAlturas <- sumaAlturas + altura;
		Si sexo = "H" O sexo = "h" Entonces
			cantidadHombres <- cantidadHombres + 1;
		FinSi
		Si sexo = "M" O sexo = "m" Entonces
			cantidadMujeres <- cantidadMujeres + 1;
		FinSi
		Si altura > 1.70 Entonces
			cantidadAltos <- cantidadAltos + 1;
		FinSi
		Si altura <= 1.50 Entonces
			cantidadBajos <- cantidadBajos + 1;
		FinSi
		Escribir "Ingrese su edad: ";
		Leer edad;
	FinMientras
	Si cantidadAlumnos > 0 Entonces
		alturaPromedio <- sumaAlturas / cantidadAlumnos;
	FinSi
	Escribir "Cantidad de hombres: ", cantidadHombres;
	Escribir "Cantidad de mujeres: ", cantidadMujeres;
	Escribir "Altura promedio: ", alturaPromedio;
	Escribir "Cantidad de alumnos con altura mayor a 1.70 m: ", cantidadAltos;
	Escribir "Cantidad de alumnos con altura menor o igual a 1.50 m: ", cantidadBajos;
FinProceso