Algoritmo "PROVA.EXE-28#"

//Exercício 3 – Média Ponderada de Notas
//Faça um programa que leia três notas e seus respectivos pesos (números reais). Em seguida,
//calcule e exiba a média ponderada.

Var

 media, n1, n2, n3, p1, p2, p3: real
 aluno: caractere

Inicio

   escreval ("Qual a 1ª nota do aluno? ")
   leia (n1)

   escreval ("Qual a 2ª nota do aluno? ")
   leia (n2)
   
   escreval ("Qual a 3ª nota do aluno? ")
   leia (n3)

   p1 <- n1
   p2 <- n2
   p3 <- n3
   
   media <- (n1 + p1 + n2 + p2 + n3 * p3) / (p1 + p2 + p3)

   escreval ("A média ponderada das notas é: ",media:2)
   
Fimalgoritmo