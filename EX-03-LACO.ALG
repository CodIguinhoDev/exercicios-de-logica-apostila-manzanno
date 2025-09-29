Algoritmo "ex-04-laco"
// Disciplina   : [Linguagem]
// Professor   : Jailson
// Descrição   : Apresentar todos os valores numéricos inteiros ímpares
//situados na faixa de 0 a 20. Para verificar
//se o número é ímpar, efetuar dentro da malha a verificação lógica
//desta condição com a instrução
//se, perguntando se o número é ímpar; sendo, mostre-o;
//não sendo, passe para o próximo passo
// Autor(a)    :Igor
// Data atual  : 12/09/2025


Var
   contador, soma: inteiro


Inicio

   enquanto contador < 21 faca
   
      se contador mod 2 = 1 entao
         escreval(contador)
      fimse
      
      contador <- contador + 1
   fimenquanto



Fimalgoritmo