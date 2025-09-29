Algoritmo "exJ-manzanno-pag46"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Elaborar um programa que apresente os resultados da soma
//e da média aritmética dos valores pares situados na faixa numérica de 50 a 70
// Autor(a)    : Igor Lima
// Data atual  : 28/09/2025
Var
   contador, soma, qtdePares: inteiro
   media: real

Inicio
   contador <- 50
   soma <- 0
   qtdePares <- 0

   escreval("SOMA E MÉDIA DOS PARES ENTRE 50 E 70")
   escreval("")

   enquanto contador <= 70 faca
      se contador mod 2 = 0 entao
         soma <- soma + contador
         qtdePares <- qtdePares + 1
      fimse
      contador <- contador + 1
   fimenquanto

   media <- soma / qtdePares

   escreval("Soma dos pares: ", soma)
   escreval("Média dos pares: ", media:0:2)

Fimalgoritmo