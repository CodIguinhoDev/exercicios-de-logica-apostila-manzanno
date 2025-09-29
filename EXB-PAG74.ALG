Algoritmo "exB-pag74"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : A[8] e B = A * 3
// Autor(a)    : Igor
// Data atual  : 29/09/2025
Var
   vetorA, vetorB: vetor[1..8] de inteiro
   comeco: inteiro
Inicio
   para comeco de 1 ate 8 faca
      escreva("Digite o ", comeco, "º valor de A: ")
      leia(vetorA[comeco])
      vetorB[comeco] <- vetorA[comeco] * 3
   fimpara

   escreval("Vetor B:")
   para comeco de 1 ate 8 faca
      escreval("B[", comeco, "] = ", vetorB[comeco])
   fimpara
Fimalgoritmo