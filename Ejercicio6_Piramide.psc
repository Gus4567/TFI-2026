Algoritmo Piramide
    Definir n, i, j Como Entero
    Definir linea, espacios Como Cadena
    
    Escribir "Ingrese la altura de la piramide:"
    Leer n
    
    Para i <- 1 Hasta n Hacer
        linea <- ""
        
        Para j <- 1 Hasta n - i Hacer
            linea <- Concatenar(linea, " ")
        FinPara
        
        Para j <- 1 Hasta i Hacer
            linea <- Concatenar(linea, ConvertirATexto(j))
            Si j < i Entonces
                linea <- Concatenar(linea, " ")
            FinSi
        FinPara
        
        Escribir linea
    FinPara
FinAlgoritmo
