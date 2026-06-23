Algoritmo Invertir
    Definir texto, invertida Como Cadena
    Definir i Como Entero
	
    Escribir "Ingrese una cadena de texto o frase:"
    Leer texto
	
    invertida <- ""
	
    Para i <- Longitud(texto) - 1 Hasta 0 Con Paso -1 Hacer
        invertida <- Concatenar(invertida, Subcadena(texto, i, i))
    FinPara
	
    Escribir "La cadena invertida es: ", invertida
FinAlgoritmo
