Algoritmo "contando-pares-e-impares"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   n, pares, impares: inteiro
Inicio
   pares <- 0
   impares <- 0
   escreva("Digite números (999 encerra): ")
   leia(n)
   enquanto n <> 999 faca
      se n mod 2 = 0 entao
         pares <- pares + 1
      senao
         impares <- impares + 1
      fimse
      escreva("Digite outro número (999 encerra): ")
      leia(n)
   fimEnquanto
   escreval("Qtd pares: ", pares)
   escreval("Qtd ímpares: ", impares)

Fimalgoritmo