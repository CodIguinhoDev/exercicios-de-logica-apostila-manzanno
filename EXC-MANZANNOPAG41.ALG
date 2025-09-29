Algoritmo "exC-manzannoPag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler quatro valores referentes a quatro notas escolares
//de um aluno e imprimir uma mensagem dizendo que o aluno foi aprovado,
//se o valor da média escolar for maior ou igual a 5. Se o aluno não
//foi aprovado, indicar uma mensagem informando esta condição.
//Apresentar junto das mensagens o valor da média do aluno para qualquer condição.
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   notaUm, notaDois, notaTres, notaQuatro, media: real


Inicio

   escreval("BOLETIM")
   escreval("")

   escreva("Primeira nota: ")
   leia(notaUm)

   escreva("Segunda nota: ")
   leia(notaDois)

   escreva("Terceira nota: ")
   leia(notaTres)

   escreva("Quarta nota: ")
   leia(notaQuatro)

   media <- (notaUm + notaDois + notaTres + notaQuatro) / 4

   se media >= 5 entao
      escreval("")
      escreva("Aluno aprovado!")
   senao
      escreval("")
      escreval("Aluno reprovado")
      escreval("Suas média: ", media)
   fimse

Fimalgoritmo