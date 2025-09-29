Algoritmo "exD-manzannoPag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler quatro valores referentes a quatro escolares de um aluno
//e imprimir uma mensagem dizendo que o aluno foi aprovado,
//se o valor da média escolar for maior ou igual a 7.
//Se o valor da média for menor que 7,
//solicitar a nota de exame, somar com o valor da média e obter nova média.
//Se a nova média for maior ou igual a 5,
//apresentar uma mensagem dizendo que o aluno foi aprovado em exame.
//Se o aluno não foi aprovado, indicar uma mensagem informando esta condição.
//Apresentar com as mensagens o valor da média do aluno, para qualquer condição
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var

   nota1, nota2, nota3, nota4, notaExame: real
   media, novaMedia: real


Inicio
   escreval("BOLETIM")
   escreval("")

   escreva("NOTA: ")
   leia(nota1)

   escreva("NOTA: ")
   leia(nota2)

   escreva("NOTA: ")
   leia(nota3)

   escreva("NOTA: ")
   leia(nota4)

   media <- (nota1 + nota2 + nota3 + nota4) / 4
   se media >= 7 entao
      escreva("Aluno aprovado")
   senao
      escreva("Informe o valor da nota 'Exame': ")
      leia(notaExame)
      novaMedia <- notaExame + media / 2
      se novaMedia >= 5 entao
         escreva("Aluno aprovado com nota EXAME")
      senao
         escreval("Infelizmente você vai ter que refazer o semestre :(")
         escreval("Sua média antiga: ", media)
         escreval("Sua média EXAME: ", novaMedia)
      fimse
   fimse

Fimalgoritmo