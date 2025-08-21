Algoritmo "PROVA.EXE-19"

//Exercício 19 – Fatorial
//Faça um programa que leia um número e calcule o seu fatorial utilizando um laço “para”.

Var

   n, i: inteiro
   f: inteiro

Inicio

   escreva("Digite um número: ")
   leia(n)

   f <- 1

   para i de 1 ate n faca
      f <- f * i
   fimpara

   escreval("O valor fatorial de",n," é:",f)

Fimalgoritmo