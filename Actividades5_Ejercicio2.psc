//Desarrollar un programa que pida al usuario una palabra y un número. 
//Utiliza una función recursiva para repetir la palabra el número de veces 
//especificado por el usuario. Finalmente, muestra la palabra repetida al 
//usuario

Funcion frase <- repetirpalabra (unafrase,n)
	Escribir unafrase
	Si n <> 0 Entonces
		frase <- repetirpalabra(unafrase, n-1)
	SiNo
		frase <- unafrase	
	FinSi
FinFuncion

Algoritmo Ejercicio2
	Definir frase Como Caracter
	Definir cantidad Como Entero
	Escribir "Ingrese una frase para repetirla"
	Leer frase
	Escribir "Ingrese cuántas veces la quiere repetir"
	Leer cantidad
	
	frase = repetirpalabra(frase,cantidad-1)
FinAlgoritmo
