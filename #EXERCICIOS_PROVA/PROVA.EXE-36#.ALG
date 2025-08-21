Algoritmo "PROVA.EXE-36#"

//Exercício 11 – Maior de Três Números
//Faça um programa que leia três números e exiba o maior entre eles.

Var

   n1, n2, n3, numero: inteiro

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

   se (n1 > n2) e (n1 > n3) entao
      escreval ("O maior numero é: ",n1)
   senao
      se (n2 > n1) e (n2 > n3) entao
         escreval ("O maior numero é: ",n2)
      senao
         se (n3 > n1) e (n3 > n2) entao
            escreval ("O maior numero é: ",n3)
         fimse
      fimse
   fimse



Fimalgoritmo