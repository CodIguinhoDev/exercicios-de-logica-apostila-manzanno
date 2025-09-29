Algoritmo "exB-pag46-manzanno"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Apresentar o total da soma obtida dos cem primeiros
//números inteiros (1+2+3+4+...+98+99+100).
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   soma, contador, resultado: inteiro


Inicio
   contador <- 1
   soma <- 0

   escreval("SOMANDO OS CEM PRIMEIROS NÚMEROS")
   escreval("")


   enquanto contador <= 100 faca
      soma <- soma + contador
      resultado <- soma
      contador <- contador + 1
      escreval("Soma dos números deu", resultado)
   fimenquanto



Fimalgoritmo