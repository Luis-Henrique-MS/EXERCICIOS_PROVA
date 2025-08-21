Algoritmo "PROVA.EXE-31#"

//Exercício 6 – Múltiplo de 3 e 7
//Faça um programa que leia um número inteiro e verifique se ele é múltiplo de 3 e de 7 ao
//mesmo tempo.

Var

   numero: inteiro

Inicio

   escreval ("Digite um numero para verificar se ele é multiplo de 3 ou 7")
   leia (numero)

   se (numero % 3 = 0) e (numero % 7 = 0) entao
      escreval ("O numero digitado é multiplo de 3 e 7")
   senao
      escreval ("O numero digitado não é multiplo de 3 e 7")
   fimse

Fimalgoritmo