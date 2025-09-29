Algoritmo "exc-pag50"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Apresentar todos os números divisíveis por 4 que sejam
//menores que 200. Para verificar se o número
//é divisível por 4, efetuar dentro da malha a verificação
// lógica desta condição com a
//instrução se, perguntando se o número é divisível;
//sendo, mostre-o; não sendo, passe para o próximo passo.
// A variável que controlará o contador deve ser iniciada com o valor 1.
// Autor(a)    : Igor
// Data atual  : 17/09/2025
Var
   contador: inteiro


Inicio

   contador <- 1
   repita
      se contador mod 4 = 0 entao
         escreval("O número", contador, " divisivel por 4")
      fimse
      contador <- contador + 1
   ate contador > 20


Fimalgoritmo