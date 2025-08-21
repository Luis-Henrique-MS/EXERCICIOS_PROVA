Algoritmo "PROVA.EXE-9"

//Exercício 9 – Operação Lógica "E"
//Faça um programa que leia dois valores booleanos e exiba o resultado da operação lógica “E”
//entre eles.

Var

    valor1, valor2, resultado: logico

Inicio

    escreval("Digite o primeiro valor lógico (V para verdadeiro ou F para falso): ")
    leia(valor1)

    escreval("Digite o segundo valor lógico (V para verdadeiro ou F para falso): ")
    leia(valor2)

    resultado <- valor1 e valor2

    escreval("Resultado da operação lógica E: ", resultado)

Fimalgoritmo