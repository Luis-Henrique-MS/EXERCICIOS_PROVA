Algoritmo "PROVA.EXE-34#"

//Exercício 9 – Verificação de Valores Iguais
//Faça um programa que leia três números e verifique se pelo menos dois deles são iguais.

Var


   n1, n2, n3, numero, i: inteiro

Inicio

   escreval ("Digite um numero")
   leia (numero)

   n1 <- numero

   escreval ("Digite outro numero")
   leia (numero)

   n2 <- numero

   escreval ("Digite outro numero")
   leia (numero)

   n3 <- numero

   se (n1 = n2) ou (n1 = n3) ou (n2 = n3) ou (n3 = n2) entao
      escreval ("Existem numeros iguais")
   senao
      escreval ("NAO EXISTEM NUMEROS IGUAIS")
   fimse
Fimalgoritmo