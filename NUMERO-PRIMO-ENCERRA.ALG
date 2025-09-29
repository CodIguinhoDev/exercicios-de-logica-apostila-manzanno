Algoritmo "numero-primo-encerra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   n, i, cont, divisores: inteiro
Inicio
   cont <- 0
   repita
      escreva("Digite um número (encerra quando for primo): ")
      leia(n)
      cont <- cont + 1
      divisores <- 0
      para i de 1 ate n faca
         se (n mod i = 0) entao
            divisores <- divisores + 1
         fimse
      fimpara
   ate (divisores = 2)
   escreval("Foram digitados ", cont, " números até aparecer um primo")

Fimalgoritmo