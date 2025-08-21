Algoritmo "PROVA.EXE-14"

//Exercício 14 – Classificação de Notas
//Faça um programa que leia a nota de um aluno e, usando estruturas condicionais aninhadas,
//exiba “Aprovado” (nota = 7), “Recuperação” (nota entre 5 e 7) ou “Reprovado” (nota < 5).

Var

   nota: real
   exit: inteiro

Inicio

   repita
      escreval ("Digite a nota do aluno: ")
      leia (nota)

      se (nota >= 7) entao
         escreval ("Aluno Aprovado!")
      fimse

      se (nota > 5) e (nota < 7) entao
         escreval ("Aluno em Recuperação")
      fimse

      se (nota < 5) entao
         escreval ("Aluno Reprovado")
      fimse

      escreval ("Deseja continuar? [1]S ou [2]N . . .")
      leia (exit)

   ate (exit = 2)
Fimalgoritmo