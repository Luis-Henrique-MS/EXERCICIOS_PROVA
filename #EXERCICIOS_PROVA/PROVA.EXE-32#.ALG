Algoritmo "PROVA.EXE-32#"

//Exercício 7 – Cálculo da Hipotenusa
//Faça um programa que leia os comprimentos dos catetos de um triângulo retângulo e calcule a
//hipotenusa.
//Observação: Caso a função Raiz() não esteja disponível, verifique a função de raiz quadrada
//no ambiente VisualG.

Var

cat1, cat2, hip: real

Inicio

escreval ("Diga o valor do primeiro cateto do triangulo retangulo: ")
leia (cat1)

escreval ("Diga o valor do segundo cateto do triangulo retangulo: ")
leia (cat2)

hip <- raizq (cat1 * cat1 + cat2 * cat2)

escreval ("A valor da hipotenusa é: ",hip:2)

Fimalgoritmo