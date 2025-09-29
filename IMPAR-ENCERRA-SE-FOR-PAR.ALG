Algoritmo "impar-encerra-se-for-par"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   n, qtdImpares: inteiro
Inicio
   qtdImpares <- 0
   repita
      escreva("Digite um número (encerra quando for PAR): ")
      leia(n)
      se (n mod 2 <> 0) entao
         qtdImpares <- qtdImpares + 1
      fimse
   ate (n mod 2 = 0)


   escreval("Quantidade de ímpares lidos: ", qtdImpares)

Fimalgoritmo