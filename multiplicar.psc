Proceso multiplicar
	definir numero, i, multiplicacion Como Entero;
	Escribir "Ingrese el número para hacer su tabla de multiplicación: ";
	leer numero;
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		multiplicacion<-numero*i;
		Escribir numero, " x ", i, " = ", multiplicacion; 
	FinPara
FinProceso
