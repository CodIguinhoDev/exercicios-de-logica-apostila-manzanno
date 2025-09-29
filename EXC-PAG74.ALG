Algoritmo "exC-pag74"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : C = A – B
// Autor(a)    : Igor
// Data atual  : 29/09/2025
Var
   vetorA, vetorB, vetorC: vetor[1..20] de inteiro
   contador: inteiro
Inicio
   para contador de 1 ate 20 faca
      escreva("Digite A[", contador, "]: ")
      leia(vetorA[contador])
   fimpara

   para contador de 1 ate 20 faca
      escreva("Digite B[", contador, "]: ")
      leia(vetorB[contador])
   fimpara

   para contador de 1 ate 20 faca
      vetorC[contador] <- vetorA[contador] - vetorB[contador]
   fimpara

   escreval("Vetor C (A - B):")
   para contador de 1 ate 20 faca
      escreval("C[", contador, "] = ", vetorC[contador])
   fimpara
Fimalgoritmo