Algoritmo "exD-pag74"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : B = quadrado de A
// Autor(a)    : igor
// Data atual  : 29/09/2025
Var
   vetorA, vetorB: vetor[1..15] de inteiro
   contagem: inteiro
Inicio
   para contagem de 1 ate 15 faca
      escreva("Digite A[", contagem, "]: ")
      leia(vetorA[contagem])
      vetorB[contagem] <- vetorA[contagem] * vetorA[contagem]
   fimpara

   escreval("A   |   B")
   para contagem de 1 ate 15 faca
      escreval(vetorA[contagem], "   |   ", vetorB[contagem])
   fimpara
Fimalgoritmo