Algoritmo "soma-negatvio"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   n, qtNeg: inteiro
   somaPos: real
Inicio
   qtNeg <- 0
   somaPos <- 0
   repita
      escreva("Digite um número: ")
      leia(n)
      se n < 0 entao
         qtNeg <- qtNeg + 1
      senao
         se n > 0 entao
            somaPos <- somaPos + n
         fimse
      fimse
   ate (qtNeg = 5)


   escreval("Foram lidos 5 valores negativos. Soma dos positivos digitados: ", somaPos)

Fimalgoritmo