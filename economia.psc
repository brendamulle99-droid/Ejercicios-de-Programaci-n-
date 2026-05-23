//Desarrolle un algoritmo para analizar la economía semanal en base a
//un vector (arreglo unidimensional) de 7 posiciones, donde cada índice
//representa un día de la semana. El usuario debe cargar el gasto en
//comida de cada día. El programa deberá calcular el promedio general
//de gasto diario. Posteriormente, realice un segundo recorrido sobre el
//vector para filtrar y mostrar en pantalla únicamente los días cuyos
//gastos específicos hayan superado dicho promedio.
Algoritmo economia
	definir gastos como reales
	definir dias Como Caracter
	definir vuelta como real
	definir suma Como Real
	definir promedio_t como real
	dimensionar gastos[7] //espacios para los dias
	dimensionar dias[7]
	dias[1] = "lunes"
	dias[2] = "martes"
	dias[3] = "miercoles"
	dias[4] = "jueves"
	dias[5] = "viernes"
	dias[6] = "sabado"
	dias[7] = "domingo"
	para vueltas = 1 hasta 7
		Escribir "ingrese gastos ", dias[vueltas]
		leer gastos[vueltas]
	FinPara
	suma = 0
	para vueltas = 1 hasta 7
		suma <- suma + gastos[vueltas]
	FinPara
	premedio_t = 0
	promedio_t <- suma / 7
	Escribir "el promedio es ", promedio_t
	Para vueltas = 1 hasta 7 
	si gastos[vueltas] > promedio_t Entonces
		escribir "gastos que superan el promedio ", dias[vueltas]
	FinSi
	finpara	

	
	
	
	
	
	
	
	
	
	
	
	

	
	
FinAlgoritmo
