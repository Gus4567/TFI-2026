Algoritmo SumaDeMatrices
    Definir filas, columnas, i, j Como Entero
    
    Escribir "Ingrese la cantidad de filas:"
    Leer filas
    Escribir "Ingrese la cantidad de columnas:"
    Leer columnas
    
    Definir matrizA, matrizB, matrizSuma Como Entero
    Dimension matrizA[filas][columnas]
    Dimension matrizB[filas][columnas]
    Dimension matrizSuma[filas][columnas]
    
    Escribir "--- Carga de la Matriz A ---"
    Para i <- 0 Hasta filas - 1 Hacer
        Para j <- 0 Hasta columnas - 1 Hacer
            Escribir "Ingrese el valor de A[", i, "][", j, "]:"
            Leer matrizA[i][j]
        FinPara
    FinPara
    
    Escribir "--- Carga de la Matriz B ---"
    Para i <- 0 Hasta filas - 1 Hacer
        Para j <- 0 Hasta columnas - 1 Hacer
            Escribir "Ingrese el valor de B[", i, "][", j, "]:"
            Leer matrizB[i][j]
        FinPara
    FinPara
    
    Para i <- 0 Hasta filas - 1 Hacer
        Para j <- 0 Hasta columnas - 1 Hacer
            matrizSuma[i][j] <- matrizA[i][j] + matrizB[i][j]
        FinPara
    FinPara
    
    Escribir "--- Matriz Resultado (A + B) ---"
    Para i <- 0 Hasta filas - 1 Hacer
        Definir fila Como Cadena
        fila <- ""
        Para j <- 0 Hasta columnas - 1 Hacer
            fila <- Concatenar(fila, ConvertirATexto(matrizSuma[i][j]))
            Si j < columnas - 1 Entonces
                fila <- Concatenar(fila, "	")
            FinSi
        FinPara
        Escribir fila
    FinPara
FinAlgoritmo
