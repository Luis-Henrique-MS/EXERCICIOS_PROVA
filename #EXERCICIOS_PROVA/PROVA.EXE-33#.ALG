Algoritmo "PROVA.EXE-33#"

//Exercício 8 – Ano Bissexto
//Faça um programa que leia um ano (inteiro) e determine se ele é bissexto. Lembre-se que um
//ano é bissexto se for divisível por 4 e não for divisível por 100, exceto se for divisível por 400.

Var

   ano: inteiro
   b: logico
Inicio

   escreva ("Digite um ano para verificar se ele é ano bissexto: ")
   leia (ano)

   b <- (ano % 4 = 0) e (ano % 100 <> 0) ou (ano % 400 = 0)

   se (b = VERDADEIRO) entao
      escreval ("O ano de",ano," FOI um ano bissexto")
   fimse
   
   se (b = FALSO) entao
      escreval ("O ano de",ano," NÃO foi um ano bissexto")
   fimse

Fimalgoritmo