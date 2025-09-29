Algoritmo "fibonacci"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Igor
// Data atual  : 29/09/2025
Var
   n, i, a, b, c: inteiro
Inicio
   escreva("Digite N (quantidade de termos): ")
   leia(n)
   a <- 0
   b <- 1
   escreval(a)
   se n > 1 entao
      escreval(b)
   fimse
   para i de 3 ate n faca
      c <- a + b
      escreval(c)
      a <- b
      b <- c
   fimpara
Fimalgoritmo