Algoritmo Parqueatrac
	definir estatura como real
	definir pase_vip Como Caracter
	definir autorizado Como Logico
	Escribir "escribir estatura"
	leer estatura
	escribir "¿Posee pase vip? (S/N) "
	Leer pase_vip
	autorizado <- (estatrira >= 1.50) Y (pase_vip = "S")
	si autorizado <> Verdadero Entonces
		Escribir "pase autorizado"
	sino 
		escribir "pase denegado"
	FinSi
	FinAlgoritmo
