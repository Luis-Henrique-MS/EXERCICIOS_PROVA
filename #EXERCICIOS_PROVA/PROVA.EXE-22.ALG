Algoritmo "PROVA.EXE-22"

//Exercício 22 – Laço REPITA Somatório
//Faça um programa que utilize o laço “repita” para ler números e somá-los até que a soma
//ultrapasse 100.

Var

   i, numero, soma: inteiro
   v: vetor [1..100] de inteiro

Inicio

   numero <- 0

   repita
      escreval ("Digite um valor para soma (resultado nao pode exceder de 100)")
      leia(numero)
      soma <- soma + numero

      escreval ("A soma total é de: ",soma)
   ate (soma >= 100)

   escreval ("o valor excedeu o limite")
Fimalgoritmo