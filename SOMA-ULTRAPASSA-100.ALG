Algoritmo "soma-ultrapassa-100"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   valor, cont: inteiro
   soma: real
Inicio
   soma <- 0
   cont <- 0
   repita
      escreva("Digite um valor: ")
      leia(valor)
      soma <- soma + valor
      cont <- cont + 1
   ate (soma > 100)


   escreval("Foram digitados ", cont, " valores até a soma ultrapassar 100")
Fimalgoritmo