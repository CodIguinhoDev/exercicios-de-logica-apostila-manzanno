Algoritmo "ex-A-pag50"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Mostrar o quadrado dos numeros de 15 a 200
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   contador, resultado: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador <- 15
   repita
      resultado <- contador * contador
      escreval("O quadrado de", contador, " é: ", resultado)
      contador <- contador + 1
   ate contador > 200

Fimalgoritmo