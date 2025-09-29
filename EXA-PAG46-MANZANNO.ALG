Algoritmo "exA-pag46-manzanno"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Apresentar os resultados de uma tabuada
//de multiplicar (de 1 até 10) de um número qualque
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var

   numero, tabuada, contador, resultado: inteiro


Inicio

   escreval("TABUADA")
   escreval("")

   contador <- 0

   escreva("Digite um número para saber a sua tabuada: ")
   leia(numero)

   enquanto contador <= 10 faca
      resultado <- numero * contador
      escreval(numero, " x", contador, " =", resultado)
      contador <- contador + 1
   fimenquanto


Fimalgoritmo