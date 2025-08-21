Algoritmo "PROVA.EXE-17"

//Exercício 17 – Soma de 1 até n
//Faça um programa que leia um número n e calcule a soma dos números de 1 até n utilizando
//um laço “para”.

Var

    n, i, soma: inteiro

Inicio

    escreva("Digite um número inteiro positivo: ")
    leia(n)

    soma <- 0

    para i de 1 ate n faca
        soma <- soma + i
    fimpara

    escreval("A soma dos números de 1 até ", n, " é: ", soma)

Fimalgoritmo