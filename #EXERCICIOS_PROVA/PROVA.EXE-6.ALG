Algoritmo "PROVA.EXE-6"

//Exercício 6 – Operações Básicas
//Faça um programa que leia dois números e exiba a soma, a diferença, o produto e o quociente
//(se o divisor não for zero).

Var
    numero1, numero2: real
    soma, diferenca, produto, quociente: real

Inicio

    Escreva("Digite o primeiro número: ")
    Leia(numero1)

    Escreva("Digite o segundo número: ")
    Leia(numero2)

    soma <- numero1 + numero2
    diferenca <- numero1 - numero2
    produto <- numero1 * numero2

    Escreval("Soma: ", soma)
    Escreval("Diferença: ", diferenca)
    Escreval("Produto: ", produto)

    Se numero2 <> 0 Entao
        quociente <- numero1 / numero2
        Escreval("Quociente: ", quociente:2)
    Senao
        Escreval("Não é possível dividir por zero.")
    FimSe


Fimalgoritmo