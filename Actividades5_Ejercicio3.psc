//Desarrollar un programa que pida al usuario un número y aplique dos 
//funciones en secuencia. La primera función, g, suma 3 al número 
//ingresado. La segunda función, f, multiplica el resultado de la primera 
//función por sí mismo (es decir, lo eleva al cuadrado). Finalmente, 
//muestra el resultado al usuario

funcion resultado <- g (n)
	resultado <- n+3
FinFuncion

funcion resultado <- f(n)
	resultado <- n * n
FinFuncion

Algoritmo Ejercicio3
	definir unnumero Como real
	Escribir "Bienvenido, ingresa cualquier número para aplicarle un par de funciones"
	leer unnumero
	
	Escribir "El resultado de aplicar las funciones es: ", f(g(unnumero))
FinAlgoritmo
