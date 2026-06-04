Proceso transito
	definir amarilla, i, rosa, roja, verde, azul, cantidad, respuesta Como Entero;
	Escribir "Ingrese la cantidad de vehiculos: ";
	Leer cantidad;
	amarilla<-0;
	rosa<-0;
	roja<-0;
	verde<-0;
	azul<-0;
	Para i<-1 Hasta cantidad Con Paso 1 Hacer
		Escribir "Ingrese el último número de placa: ";
		Leer respuesta; 
		si respuesta=1 o respuesta=2 Entonces
			amarilla<-amarilla+1;
		FinSi
		si respuesta=3 o respuesta=4 Entonces
			rosa<-rosa+1;
		FinSi
		si respuesta=5 o respuesta=6 Entonces
			roja<-roja+1;
		FinSi
		si respuesta=7 o respuesta=8 Entonces
			verde<-verde+1;
		FinSi
		si respuesta=9 o respuesta=0 Entonces
			azul<-azul+1;
		FinSi
	FinPara
	Escribir "Cantidad de autos con calcomanías amarillas es: ", amarilla;
	Escribir "Cantidad de autos con calcomanías rosas es: ", rosa;
	Escribir "Cantidad de autos con calcomanías rojas es: ", roja;
	Escribir "Cantidad de autos con calcomanías verdes es: ", verde;
	Escribir "Cantidad de autos con calcomanías azules es: ", azul;
FinProceso
