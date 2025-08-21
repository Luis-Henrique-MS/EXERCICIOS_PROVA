Algoritmo "PROVA.EXE-21"

//Exercício 21 – Soma com ENQUANTO
//Faça um programa que leia números do usuário até que ele digite 0. Ao final, exiba a soma de
//todos os números digitados (exceto o zero).

Var

   numero, i, soma: inteiro

Inicio

   numero <- 1
   soma <- 0
   enquanto numero <> 0 faca
      escreval ("Digite os números para serem somados [0]Para SAIR")
      leia (numero)

      se numero <> 0 entao
         soma <- soma + numero
      fimse
   fimenquanto
   
   escreval ("A soma dos números apresentados acima é: ",soma)



Fimalgoritmo