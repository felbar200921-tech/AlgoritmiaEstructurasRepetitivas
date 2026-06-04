Proceso NumeroNegativos
	definir suma, numero, i Como Entero;
	suma<-0; 
	Para i<-1 Hasta 10 Con Paso 1 Hacer 
		Escribir "Ingrese número negativo: ";
		Leer numero;
		numero<- numero*(-1);
		suma<-suma+numero;
	FinPara
	Escribir "La suma de los números negativos convertidos a positivos es: ", suma;
FinProceso
