Algoritmo RegistrodeVentas
	definir total_ventas como real;
	definir cantidad_ventas como entero;
	definir monto Como Real
	Repetir 
		Escribir "ingrese el monto de la venta"
		Leer monto
	Si monto  < 0 Entonces
		 Escribir, "Advertencia" no se permiten montos 
	 sino
	 FinSi
	 
		si monto > 0 entonces
			total_ventas <- total_ventas + monto 
			cantidad_ventas <- cantidad_ventas + 1
		finsi
    Hasta Que monto = 0
Escribir "cantidad de ventas", cantidad_ventas
escribir "total recaudado: $ ", total_ventas
FinProceso

