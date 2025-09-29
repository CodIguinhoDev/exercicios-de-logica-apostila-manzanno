Algoritmo "exH-pag66"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Potência de uma base qualquer elevada a um expoente qualquer
//(sem ^)
//Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   base, expoente, contador, resultado: inteiro

Inicio
   escreva("Digite a base: ")
   leia(base)

   escreva("Digite o expoente: ")
   leia(expoente)

   resultado <- 1

   para contador de 1 ate expoente faca
      resultado <- resultado * base
   fimpara

   escreval(base, " ^ ", expoente, " = ", resultado)

Fimalgoritmo