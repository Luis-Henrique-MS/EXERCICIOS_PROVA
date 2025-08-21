Algoritmo "PROVA.EXE-29#"

//Exercício 4 – Conversor de Moeda
//Faça um programa que leia um valor em reais e converta-o para dólares, utilizando uma taxa
//de câmbio fixa (ex.: 1 dólar = 5,50 reais).

Var

reais, dolar, taxa: real

Inicio
taxa <- 5,50

escreval ("Quantos reais voce deseja converter? ")
leia (reais)

dolar <- reais / taxa

escreval ("A conversão em dólares é de US$: ",dolar)


Fimalgoritmo