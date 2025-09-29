Algoritmo "exI-manzanno-pag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : laborar um programa que efetue a leitura de um número inteiro
//e apresentar uma mensagem informando se o número é par ou ímpar.
// Autor(a)    : Igor Lima
// Data atual  : 28/09/2025
Var

   numero, divisao: inteiro

Inicio

   escreval("PAR OU ÍMPAR?")
   escreval("")

   escreva("Digite um número: ")
   leia(numero)

   se numero mod 2 = 0 entao
      escreva(numero," é par")
   senao
      escreva(numero," é ímpar")
   fimse
Fimalgoritmo