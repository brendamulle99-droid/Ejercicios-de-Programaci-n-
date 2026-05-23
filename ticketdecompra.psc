Algoritmo ticketdecompra
	definir precio_ti como real;
	definir cantidad Como Entero
	definir sub_total Como Real
	definir iva Como Real
	definir total como real
	Escribir "ingrese el precio unitario"
	leer precio_ti
	Escribir "ingrese la cantidad de unidades"
	leer cantidad
	sub_total <- precio_ti * cantodad
	iva <- sub_total * 0.21 / 100
	total <- sub_total + iva
	escribir "========================"
	escribir "sub_total : $ , subtotal"
	escribir "IVA 21%: $", iva
	escribir "total: $" , total 
	escribir "========================"
FinAlgoritmo


	
	
	
