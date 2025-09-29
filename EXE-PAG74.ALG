Algoritmo "exE-pag74"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : C = A + B (junção, 30 elementos)
// Autor(a)    : Igor
// Data atual  : 29/09/2025
Var
   vetorA, vetorB: vetor[1..15] de inteiro
   vetorC: vetor[1..30] de inteiro
   contagem: inteiro
Inicio
   para contagem de 1 ate 15 faca
      escreva("Digite A[", contagem, "]: ")
      leia(vetorA[contagem])
      vetorC[contagem] <- vetorA[contagem]
   fimpara

   para contagem de 1 ate 15 faca
      escreva("Digite B[", contagem, "]: ")
      leia(vetorB[contagem])
      vetorC[contagem+15] <- vetorB[contagem]
   fimpara

   escreval("Vetor C (junção):")
   para contagem de 1 ate 30 faca
      escreval("C[", contagem, "] = ", vetorC[contagem])
   fimpara
Fimalgoritmo