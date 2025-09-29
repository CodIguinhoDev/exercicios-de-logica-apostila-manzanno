Algoritmo "_Media_Positivos"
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
   escreva("Digite números positivos (negativo encerra): ")
   leia(n)
   enquanto n >= 0 faca
      soma <- soma + n
      cont <- cont + 1
      escreva("Digite outro número (negativo encerra): ")
      leia(n)
   fimEnquanto
   se cont > 0 entao
      escreval("Média dos positivos: ", soma/cont)
   senao
      escreval("Nenhum valor válido")
   fimse

Fimalgoritmo