Algoritmo "PROVA.EXE-10"

//Exercício 10 – Verificação de Números Positivos
//Faça um programa que leia três números e verifique se todos são positivos


Var

   i: inteiro
   numero: vetor [1..3] de inteiro
Inicio

   i <- 1
   para i de 1 ate 3 faca
      escreval ("Digite o",i,"º número")
      leia (numero[i])

   fimpara

   para i de 1 ate 3 faca
      se (numero[i] > 0) entao
         escreval ("O",i,"º número é POSITIVO")
      senao
         escreval ("O",i,"º número é NEGATIVO")
      fimse
   fimpara

Fimalgoritmo