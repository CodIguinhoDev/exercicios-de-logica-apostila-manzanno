Algoritmo "exI-manzanno-pag46"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Elaborar um programa que efetue a leitura de 10 valores
//e apresente no final o total do somatório e a média aritmética dos
//valores lidos
// Autor(a)    : igor
// Data atual  : 28/09/2025
Var

   numeros, contador, media, soma: real


Inicio
   contador <- 0
   soma <- 0

   enquanto contador < 10 faca
      escreva("Número: ")
      leia(numeros)
      
      soma <- soma + numeros
      media <- soma mod 10
      contador <- contador + 1
   fimenquanto
   escreval("A média é: ", media)



Fimalgoritmo