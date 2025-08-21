Algoritmo "PROVA.EXE-7"

//Exercício 7 – Intervalo de Valores
//Faça um programa que leia um número e verifique se ele é maior que 10 e menor que 20.

Var

   numero: inteiro

Inicio

   escreval ("Digite um número que seja maior que 10 e menor que 20: ")
   leia (numero)
   enquanto (numero < 10) ou (numero > 20) faca
      //se (numero < 10) ou (numero > 20) entao
         escreval ("Número inválido, tente novamente . . .")
         leia (numero)
      fimenquanto

   escreval ("O número",numero, " é valido")
   
Fimalgoritmo