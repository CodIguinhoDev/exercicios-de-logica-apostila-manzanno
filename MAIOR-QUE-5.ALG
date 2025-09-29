Algoritmo "maior-que-5"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   i, x, maior: inteiro
Inicio
   para i de 1 ate 5 faca
      escreva("Digite o ", i, "º número: ")
      leia(x)
      se i = 1 entao
         maior <- x
      senao
         se x > maior entao
            maior <- x
         fimse
      fimse
   fimpara


   escreval("O maior dos 5 números é: ", maior)
Fimalgoritmo