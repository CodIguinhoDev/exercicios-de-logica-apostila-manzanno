Algoritmo "media-ponderada"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   n1, n2, n3, media: real
Inicio
   escreva("Digite nota 1: ")
   leia(n1)
   escreva("Digite nota 2: ")
   leia(n2)
   escreva("Digite nota 3: ")
   leia(n3)


   media <- (n1*2 + n2*3 + n3*5) / 10


   escreval("Média ponderada: ", media)
   se media >= 7 entao
      escreval("APROVADO")
   senao
      escreval("REPROVADO")
   fimse
Fimalgoritmo