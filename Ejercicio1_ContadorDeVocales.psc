Algoritmo ContadorDeVocales
    Definir texto Como Cadena
    Definir i, contador Como Entero
    Definir caracter Como Cadena
	
    Escribir "Ingrese una palabra o frase:"
    Leer texto
	
    contador <- 0
	
    Para i <- 0 Hasta Longitud(texto) - 1 Hacer
        caracter <- Minusculas(Subcadena(texto, i, i))
        Si caracter == "a" O caracter == "e" O caracter == "i" O caracter == "o" O caracter == "u" Entonces
            contador <- contador + 1
        FinSi
    FinPara
	
    Escribir "La cantidad de vocales es: ", contador
FinAlgoritmo
