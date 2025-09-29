Algoritmo "exA-manzannoPag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler dois valores numéricos inteiros e apresentar
//o resultado da diferença do maior pelo menor valor
// Autor(a)    : Igor Lima
// Data atual  : 27/09/2025
Var
   numero1, numero2, maiorNumero: inteiro
   resultado, menorNumero: inteiro


Inicio

   escreva("Digite o primeiro valor: ")
   leia(numero1)

   escreva("Digite o segundo valor: ")
   leia(numero2)

   se numero1 > numero2 entao
      maiorNumero <- numero1
      menorNumero <- numero2
   senao
      maiorNumero <- numero2
      menorNumero <- numero1
   fimse

   resultado <- maiorNumero - menorNumero
   escreva("A diferença de", maiorNumero, " para", menorNumero, " são", resultado, " números")

Fimalgoritmo