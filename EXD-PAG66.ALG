Algoritmo "exD-pag66"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Somatório dos valores pares de 1 até 500
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   contador, soma: inteiro

Inicio
   soma <- 0

   para contador de 1 ate 500 faca
      se contador mod 2 = 0 entao
         soma <- soma + contador
      fimse
   fimpara

   escreval("Somatório dos números pares de 1 a 500 = ", soma)

Fimalgoritmo