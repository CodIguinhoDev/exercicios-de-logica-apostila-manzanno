Algoritmo "exI-pag66"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Série de Fibonacci até o 15º termo
// Autor(a)    : Igor
// Data atual  : 28/09/2025

Var
   termo1, termo2, proximo, contador: inteiro

Inicio
   termo1 <- 1
   termo2 <- 1

   escreval("FIBONACCI ATÉ O 15º TERMO")
   escreval("")
   escreval(termo1)
   escreval(termo2)

   para contador de 3 ate 15 faca
      proximo <- termo1 + termo2
      escreval(proximo)
      termo1 <- termo2
      termo2 <- proximo
   fimpara

Fimalgoritmo