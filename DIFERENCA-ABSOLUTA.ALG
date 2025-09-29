Algoritmo "diferenca-absoluta"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   a, b, dif: inteiro
Inicio
   escreva("Digite A: ")
   leia(a)
   escreva("Digite B: ")
   leia(b)


   se a > b entao
      dif <- a - b
   senao
      dif <- b - a
   fimse


   escreval("Diferença absoluta: ", dif)

Fimalgoritmo