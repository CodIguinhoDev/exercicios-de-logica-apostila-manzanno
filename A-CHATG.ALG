Algoritmo "A-chatg"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : maiorDois
// Autor(a)    : Igor
// Data atual  : 29/09/2025
Var
   a, b: inteiro
Inicio
   escreva("Digite o 1º número: ")
   leia(a)
   escreva("Digite o 2º número: ")
   leia(b)


   se a > b entao
      escreval("O maior é: ", a)
   senao
      se b > a entao
         escreval("O maior é: ", b)
      senao
         escreval("Os números são iguais: ", a)
      fimse
   fimse
Fimalgoritmo