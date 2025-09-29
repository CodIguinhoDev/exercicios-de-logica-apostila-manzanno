Algoritmo "multiplo-de-5"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   n, soma, cont: inteiro
Inicio
   soma <- 0
   cont <- 0
   repita
      escreva("Digite um número (precisa de 10 múltiplos de 5): ")
      leia(n)
      se n mod 5 = 0 entao
         soma <- soma + n
         cont <- cont + 1
      fimse
   ate (cont = 10)
   escreval("Soma dos 10 múltiplos de 5: ", soma)

Fimalgoritmo