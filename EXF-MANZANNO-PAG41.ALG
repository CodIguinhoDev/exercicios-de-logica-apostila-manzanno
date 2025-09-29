Algoritmo "exF-manzanno-Pag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Efetuar a leitura de três valores (variáveis A, B e C)
//e apresentá-los dispostos em ordem crescente
// Autor(a)    : Igor
// Data atual  : 28/09/2025
// Efetuar a leitura de três valores (variáveis A, B e C)
// e apresentá-los dispostos em ordem crescente
// Autor: Igor Lima
// Data: 28/09/2025

Var
   A, B, C: inteiro

Inicio
   escreval("Ordenação de três valores")
   escreval("")

   escreva("Informe o valor de A: ")
   leia(A)

   escreva("Informe o valor de B: ")
   leia(B)

   escreva("Informe o valor de C: ")
   leia(C)

   se (A <= B) e (B <= C) entao
      escreval(A, ", ", B, ", ", C)
   senao
      se (A <= C) e (C <= B) entao
         escreval(A, ", ", C, ", ", B)
      senao
         se (B <= A) e (A <= C) entao
            escreval(B, ", ", A, ", ", C)
         senao
            se (B <= C) e (C <= A) entao
               escreval(B, ", ", C, ", ", A)
            senao
               se (C <= A) e (A <= B) entao
                  escreval(C, ", ", A, ", ", B)
               senao
                  escreval(C, ", ", B, ", ", A)
               fimse
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo
