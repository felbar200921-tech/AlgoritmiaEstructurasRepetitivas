Proceso promedio
	Definir edad, promediohombres, promediomujeres, promediogrupo, sumahombres, sumamujeres, sumagrupo Como Real;
	Definir cantidadhombres, cantidadmujeres, cantidadpersonas, i Como Entero;
	Definir sexo Como Caracter;
	Escribir "Ingrese la cantidad de personas que hay en el grupo: ";
	Leer cantidadpersonas;
	cantidadhombres<-0;
	cantidadmujeres<-0;
	sumahombres<-0;
	sumagrupo<-0;
	sumamujeres<-0;
	promediohombres <- 0;
	promediomujeres <- 0;
	promediogrupo <- 0;
	Para i<-1 Hasta cantidadpersonas Con Paso 1 Hacer
		Escribir "Ingrese su sexo: ";
		Leer sexo;
		Escribir "Ingrese su edad: ";
		Leer edad; 
		Si sexo="H" o sexo="h" Entonces
			cantidadhombres<-cantidadhombres+1;
			sumahombres<-sumahombres+edad;
		FinSi
		si sexo="M" o sexo="m" Entonces
			cantidadmujeres<-cantidadmujeres+1;
			sumamujeres<-sumamujeres+edad;
		FinSi
		sumagrupo<-sumagrupo+edad;
	FinPara
	si cantidadhombres>0 Entonces
		promediohombres<- sumahombres/cantidadhombres;
	FinSi
	si cantidadmujeres>0 Entonces
		promediomujeres<- sumamujeres/cantidadmujeres;
	FinSi
	promediogrupo<- sumagrupo/cantidadpersonas;
	Escribir "El promedio de edad de los hombres es: ",promediohombres;
	Escribir "El promedio de edad de las mujeres es: ",promediomujeres;
	Escribir "El promedio de edad del grupo es: ",promediogrupo;
FinProceso