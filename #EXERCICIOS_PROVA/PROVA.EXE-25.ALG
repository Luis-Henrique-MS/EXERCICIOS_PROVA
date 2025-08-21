Algoritmo "PROVA.EXE-25"

//Exercício 25 – Validação de Senha com REPITA
//Faça um programa que utilize um laço “repita” para solicitar que o usuário digite a senha. O
//laço deve repetir até que a senha correta (“1234”) seja digitada

Var

   senha: inteiro


Inicio
   repita
      escreval ("Digite a senha: ")
      leia (senha)

      se senha <> 1234 entao
         escreval ("senha INCORRETA, tente novamente")
         escreval ()
         escreval ()

      fimse

   ate (senha = 1234)
   escreval ()
   escreval ()
   escreval ("Bem-Vindo/a, continuando de onde parou . . .")


Fimalgoritmo