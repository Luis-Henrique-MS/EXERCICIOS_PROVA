Algoritmo "PROVA.EXE-15"

//Exercício 15 – Estações do Ano
//Faça um programa que leia um número de 1 a 12 representando um mês e, usando estruturas
//condicionais aninhadas, exiba a estação do ano correspondente. (Exemplo de mapeamento:
//12, 1, 2 = Verão; 3, 4, 5 = Outono; 6, 7, 8 = Inverno; 9, 10, 11 = Primavera)

Var
   mes: inteiro

Inicio

   Escreva("Digite o número do mês (1 a 12): ")
   Leia(mes)

   se (mes >= 1) e (mes <= 12) entao
      Se (mes = 12) ou (mes = 1) ou (mes = 2) Entao
         Escreval("Estação: Verão")
      Senao
         Se (mes = 3) ou (mes = 4) ou (mes = 5) Entao
            Escreval("Estação: Outono")
         Senao
            Se (mes = 6) ou (mes = 7) ou (mes = 8) Entao
               Escreval("Estação: Inverno")
            Senao
               Escreval("Estação: Primavera")
            FimSe
         FimSe
      fimse

   senao
      Escreval("Mês inválido! Digite um número entre 1 e 12.")
   FimSe

Fimalgoritmo