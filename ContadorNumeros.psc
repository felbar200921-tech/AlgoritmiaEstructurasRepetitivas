Proceso ContadorNumeros
	definir contador, positivos, negativos, neutros Como Entero;
	definir num Como Real;
	positivos<-0;
	negativos<-0;
	neutros<-0;
	Para contador<-1 Hasta 20 Hacer
		Escribir "Ingrese el número ",contador,":";
		leer num;
		si num>0 Entonces
			positivos<-positivos+1;
		SiNo
			si num<0 Entonces
				negativos<-negativos+1;
			SiNo
				neutros<-neutros+1;
			FinSi
		FinSi
	FinPara
	Escribir "Cantidad de número positivos: ",positivos;
	Escribir "Cantidad de número negativos: ",negativos;
	Escribir "Cantidad de número neutros: ",neutros;
FinProceso
