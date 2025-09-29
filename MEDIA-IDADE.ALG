Algoritmo "media-idade"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   idade, soma, cont: inteiro
Inicio
   soma <- 0
   cont <- 0


   escreva("Digite idades (valor negativo para encerrar): ")
   leia(idade)
   enquanto idade >= 0 faca
      soma <- soma + idade
      cont <- cont + 1
      escreva("Digite outra idade (negativo para encerrar): ")
      leia(idade)
   fimEnquanto


   se cont > 0 entao
      escreval("Média das idades: ", soma / cont)
   senao
      escreval("Nenhuma idade válida foi informada.")
   fimse

Fimalgoritmo