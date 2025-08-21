Algoritmo "PROVA.EXE-23"

//Exercício 23 – Menu com CASO
//Faça um programa que apresente um menu com três opções (1, 2 e 3). Use a estrutura “caso”
//para exibir uma mensagem correspondente à opção escolhida. Caso a opção seja inválida,
//exiba uma mensagem de erro.

Var

   PdC: real
   avancar, op: inteiro
   voltar, nome, forne: caractere

Inicio

   repita
      limpatela
      escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
      escreval ("           MENU             ")
      escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
      escreval ()
      escreval ()
      escreval ()
      escreval ("  [1]Consulta de preços")
      escreval ("  [2]Cadastro de produtos")
      escreval ("  [3]Sair")
      escreval ()
      escreval ()
      escreval ()
      escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
      leia (op)


      escolha op
      caso 1
         limpatela
         escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
         escreval ("     CONSULTA DE PREÇOS     ")
         escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
         escreval ()
         escreval ()
         escreval ()
         escreval (" VOCÊ NÃO POSSUI PRODUTOS")
         escreval (" CADASTRADOS AINDA!")
         escreval ()
         escreval (" REALIZE O CADASTRO DE SEUS")
         escreval (" PRODUTOS NA SEGUNDA OPÇÃO")
         escreval ()
         escreval (" VOLTAR [0]")
         escreval ()
         escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
         leia (voltar)

      caso 2
         limpatela
         escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
         escreval ("    CADASTRO DE PRODUTOS    ")
         escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
         escreval ()
         escreval ()
         escreval ()
         escreval ("NOME: ")
         leia (nome)
         escreval ("Fornecedor: ")
         leia (forne)
         escreval ("Preço de custo: ")
         leia (PdC)
         escreval ()
         escreval ()
         escreval ()
         escreval ("~~~~~~~~~~~~~~~~~~~~~~~~~~~~")
         
      fimescolha
   ate (op = 3)





Fimalgoritmo