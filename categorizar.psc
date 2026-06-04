Proceso Categorizar
	Definir i, edad Como Entero;
	Definir peso Como Real;
	Definir contadorNinos, contadorJovenes, contadorAdultos, contadorAncianos Como Entero;
	Definir pesoNinos, pesoJovenes, pesoAdultos, pesoAncianos Como Real;
	contadorNinos <- 0;
	contadorJovenes <- 0;
	contadorAdultos <- 0;
	contadorAncianos <- 0;
	pesoNinos <- 0;
	pesoJovenes <- 0;
	pesoAdultos <- 0;
	pesoAncianos <- 0;
	Para i <- 1 Hasta 50 Hacer
		Repetir
			Escribir "Edad de la persona número ",i,":";
			Leer edad;
		Hasta Que edad >= 0
		Repetir
			Escribir "Peso:";
			Leer peso;
		Hasta Que peso > 0
		Si edad <= 12 Entonces
			contadorNinos <- contadorNinos + 1;
			pesoNinos <- pesoNinos + peso;
		SiNo
			Si edad <= 29 Entonces
				contadorJovenes <- contadorJovenes + 1;
				pesoJovenes<- pesoJovenes+peso;
			SiNo
				Si edad <= 59 Entonces
					contadorAdultos <- contadorAdultos + 1;
					pesoAdultos <- pesoAdultos + peso;
				SiNo
					contadorAncianos <- contadorAncianos + 1;
					pesoAncianos <- pesoAncianos + peso;
				FinSi
			FinSi
		FinSi
	FinPara
	Si contadorNinos > 0 Entonces
		Escribir "Promedio niños: ", pesoNinos / contadorNinos;
	FinSi
	Si contadorJovenes > 0 Entonces
		Escribir "Promedio jóvenes: ", pesoJovenes / contadorJovenes;
	FinSi
	Si contadorAdultos > 0 Entonces
		Escribir "Promedio adultos: ", pesoAdultos / contadorAdultos;
	FinSi
	Si contadorAncianos > 0 Entonces
		Escribir "Promedio ancianos: ", pesoAncianos / contadorAncianos;
	FinSi
FinProceso