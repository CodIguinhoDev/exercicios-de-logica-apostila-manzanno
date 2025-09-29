Algoritmo "exD-manzanno-pag46"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Apresentar todos os valores numéricos
//inteiros ímpares situados na faixa de 0 a 20. Para verificar
//se o número é ímpar, efetuar dentro da malha a verificação
//lógica desta condição com a instrução se, perguntando se o número é ímpar;
//sendo, mostre-o; não sendo, passe para o próximo passo
//Autor(a)    : Igor
// Data atual  : 28/09/2025
Var

   contador, impares: real

Inicio

   contador <- 0

   escreval("MOSTRANDO OS NÚMEROS ÍMPARES")
   escreval("")

   enquanto contador <= 20 faca
      se contador mod 2 = 1 entao
         impares <- contador
         escreval("Números ímpares: ", impares)
      fimse
      contador <- contador + 1
   fimenquanto

Fimalgoritmo