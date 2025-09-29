Algoritmo "B-chatg"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrção   : menor
// Autor(a)    : Igor
// Data atual  : 29/09/2025

Var
   a, b, c, menor: inteiro
Inicio
   escreva("Digite A: ")
   leia(a)
   escreva("Digite B: ")
   leia(b)
   escreva("Digite C: ")
   leia(c)


   menor <- a
   se b < menor entao
      menor <- b
   fimse
   se c < menor entao
      menor <- c
   fimse


   escreval("O menor número é: ", menor)
Fimalgoritmo