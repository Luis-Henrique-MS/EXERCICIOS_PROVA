Algoritmo "PROVA.EXE-26*"

//Exercício 1 – Cálculo da Área do Círculo
//Faça um programa que leia o valor do raio de um círculo (real) e calcule sua área. Considere PI
//= 3.14.

Var
    r, area, p: real

Inicio
    p <- 3,14

    escreval("Digite o valor do Raio do círculo, para calcular sua área:")
    leia(r)

    area <- p * (r * r)

    escreval("A área do círculo é: ", area:0:2)

Fimalgoritmo