Algoritmo "exG-manzannoPag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Efetuar a leitura de quatro números inteiros
//e apresentar os números que são divisíveis por 2 e 3.
// Autor(a)    : igor
// Data atual  : 28/09/2025
// Ler quatro números inteiros
// e apresentar os números que são divisíveis por 2 e 3
// Autor: Igor Lima
// Data: 28/09/2025

Var
   n1, n2, n3, n4: inteiro

Inicio
   escreval("Verificação de divisibilidade por 2 e 3")
   escreval("")

   escreva("Digite o 1º número: ")
   leia(n1)

   escreva("Digite o 2º número: ")
   leia(n2)

   escreva("Digite o 3º número: ")
   leia(n3)

   escreva("Digite o 4º número: ")
   leia(n4)

   escreval("")
   escreval("Números divisíveis por 2 e 3:")

   se (n1 mod 2 = 0) e (n1 mod 3 = 0) entao
      escreval(n1)
   fimse

   se (n2 mod 2 = 0) e (n2 mod 3 = 0) entao
      escreval(n2)
   fimse

   se (n3 mod 2 = 0) e (n3 mod 3 = 0) entao
      escreval(n3)
   fimse

   se (n4 mod 2 = 0) e (n4 mod 3 = 0) entao
      escreval(n4)
   fimse

Fimalgoritmo
