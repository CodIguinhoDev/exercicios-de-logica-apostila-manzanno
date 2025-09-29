Algoritmo "exG-pag66"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Potências de 3 (expoente 0 até 15, sem ^)
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   expoente, contador, resultado: inteiro

Inicio
   escreval("POTÊNCIAS DE 3")
   escreval("")

   para expoente de 0 ate 15 faca
      resultado <- 1
      para contador de 1 ate expoente faca
         resultado <- resultado * 3
      fimpara
      escreval("3 ^ ", expoente, " = ", resultado)
   fimpara

Fimalgoritmo