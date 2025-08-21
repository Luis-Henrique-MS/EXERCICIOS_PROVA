Algoritmo "PROVA.EXE-13"

// Exercício 13 – Comparação de Dois Números
//Faça um programa que leia dois números e informe qual deles é maior ou se são iguais

Var

   i: inteiro
   numero: vetor [1..2] de real

Inicio

   para i de 1 ate 2 faca
      escreval ("Digite o",i,"º número: ")
      leia (numero[i])
   fimpara

   para i de 1 ate 2 faca
      se numero[1] > numero[2] entao
         escreval ("O primeiro número (",numero[1],") é maior que o segundo número(",numero[2],")")
      senao
         Se numero[2] > numero[1] entao
            escreval("O segundo número (", numero[2], ") é maior que o primeiro (", numero[1], ").")
         senao
            escreval("Os dois números são iguais.")
         fimse
      fimse
   fimpara

Fimalgoritmo