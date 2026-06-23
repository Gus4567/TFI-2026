Algoritmo Adivinar
    Definir numeroSecreto, intento, diferencia Como Entero
    Definir adivinado Como Logico
    
    numeroSecreto <- Azar(25) + 1
    adivinado <- Falso
    
    Escribir "Adivina el numero entre 1 y 25"
    
    Mientras adivinado == Falso Hacer
        Escribir "Ingrese su intento:"
        Leer intento
        
        Si intento == numeroSecreto Entonces
            Escribir "Correcto! El numero era ", numeroSecreto
            adivinado <- Verdadero
        Sino
            diferencia <- Abs(intento - numeroSecreto)
            Si diferencia <= 3 Entonces
                Escribir "Estas muy cerca!"
            Sino
                Si diferencia <= 7 Entonces
                    Escribir "Estas cerca."
                Sino
                    Escribir "Estas alejado."
                FinSi
            FinSi
        FinSi
    FinMientras
FinAlgoritmo
