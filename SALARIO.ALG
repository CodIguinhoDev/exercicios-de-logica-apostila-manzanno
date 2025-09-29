Algoritmo "salario"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   salario, novo: real
Inicio
   escreva("Digite o salário atual: ")
   leia(salario)


   se salario < 2000.0 entao
      novo <- salario * 1.10
   senao
      novo <- salario * 1.05
   fimse


   escreval("Salário antigo: R$ ", salario)
   escreval("Salário com aumento: R$ ", novo)

Fimalgoritmo