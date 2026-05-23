//Ejercicio 8
//Desarrolle un módulo de seguridad para el registro de nuevos usuarios
//en una plataforma. El sistema debe solicitar obligatoriamente un
//nombre de usuario y una contraseña. Empleando un bucle de control
//que evalúa al final del ciclo, obligando al usuario a repetir la carga de
//datos de manera indefinida hasta que se cumplan estrictamente las
//dos condiciones de longitud:
//- El nombre de usuario debe poseer un mínimo de 4 caracteres
//La clave debe tener exactamente 6 caracteres.
//Despliegue mensajes de error específicos si alguna de las dos
//condiciones falla
Algoritmo seguridad
	definir usuario Como caracteres
	definir contraseña Como caracter
	repetir
	escribir "ingrese usuario"
	leer usuario
	si longitud(usuario) >= 4 entonces
		escribir "usuario correcto"
	sino 
		escribir "error"
	finsi
hasta que longitud(usuario) >= 4
repetir
	escribir "ingrese contraseña"
		leer contraseña
		si longitud(contraseña) = 6 entonces
			escribir  "contraseña correcta"
		sino 
			escribir "error"
			FinSi
		hasta que longitud(contraseña) = 6
		
	
	
	finalgoritmo 
	