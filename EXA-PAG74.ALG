Algoritmo "exA-pag74"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Ler 10 elementos e apresentar
// Autor(a)    : igor
// Data atual  : 29/09/2025
Var
   vetorA: vetor[1..10] de inteiro
   inicio_: inteiro
Inicio
   para inicio_ de 1 ate 10 faca
      escreva("Digite o ", inicio_, "º valor: ")
      leia(vetorA[inicio_])
   fimpara

   escreval("Elementos do vetor:")
   para inicio_ de 1 ate 10 faca
      escreval("A[", inicio_, "] = ", vetorA[inicio_])
   fimpara
Fimalgoritmo