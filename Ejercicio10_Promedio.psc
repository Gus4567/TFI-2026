Algoritmo Promedio
    Definir numero, suma, promedio Como Real
    Definir cantidad, i Como Entero
    
    suma <- 0
    cantidad <- 0
    
    Escribir "Ingrese hasta 10 numeros para calcular el promedio."
    Escribir "Ingrese un valor negativo para finalizar."
    
    Para i <- 1 Hasta 10 Hacer
        Escribir "Ingrese el numero ", i, ":"
        Leer numero
        
        Si numero < 0 Entonces
            Escribir "Se ingreso un valor negativo. Finalizando ingreso."
            i <- 11
        Sino
            suma <- suma + numero
            cantidad <- cantidad + 1
        FinSi
    FinPara
    
    Si cantidad > 0 Entonces
        promedio <- suma / cantidad
        Escribir "Se ingresaron ", cantidad, " numeros."
        Escribir "La suma total es: ", suma
        Escribir "El promedio es: ", promedio
    Sino
        Escribir "No se ingresaron numeros validos para calcular el promedio."
    FinSi
FinAlgoritmo
