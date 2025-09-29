Algoritmo "exJ-pag66"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Conversão de Celsius para Fahrenheit (10 até 100, de 10 em 10)
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   fahrenheit: real
   celsius: inteiro
   
   //F = (9 * C + 160) / 5

Inicio
   escreval("CONVERSÃO CELSIUS -> FAHRENHEIT")
   escreval("")

   para celsius de 10 ate 100 passo 10 faca
      fahrenheit <- (9 * celsius + 160) / 5
      escreval(celsius, " °C = ", fahrenheit, " °F")
   fimpara

Fimalgoritmo