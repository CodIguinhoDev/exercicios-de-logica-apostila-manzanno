Algoritmo "exB-manzannoPag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Efetuar a leitura de um valor inteiro positivo ou negativo
//e apresentar o número lido como sendo um valor positivo,
//ou seja, o programa deverá apresentar o módulo de um número fornecido.
//Lembre-se de verificar se o número fornecido é menor que zero;
//sendo, multiplique-o por -1.
// Autor(a)    : Igor Lima
// Data atual  : 27/09/2025
Var

   valorUsuario, multiplicacao: inteiro


Inicio

   escreva("Digite um número: ")
   leia(valorUsuario)

   se valorUsuario < 0 entao
      multiplicacao <- valorUsuario * -1
      escreva("O valor positivo é: ", multiplicacao)
   senao
      escreva("O valor positivo é: ", valorUsuario)
   fimse

Fimalgoritmo