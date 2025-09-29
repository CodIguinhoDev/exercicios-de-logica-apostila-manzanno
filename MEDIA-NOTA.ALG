Algoritmo "media-nota"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   nota, cont: inteiro
   soma: real
Inicio
   soma <- 0
   cont <- 0
   repita
      escreva("Digite uma nota (valor inválido encerra: <0 ou >10): ")
      leia(nota)
      se (nota >= 0) e (nota <= 10) entao
         soma <- soma + nota
         cont <- cont + 1
      fimse
   ate (nota < 0) ou (nota > 10)


   se cont > 0 entao
      escreval("Média das notas válidas: ", soma / cont)
   senao
      escreval("Nenhuma nota válida foi informada.")
   fimse

Fimalgoritmo