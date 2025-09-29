Algoritmo "senha"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   senha, tentativas: inteiro
Inicio
   tentativas <- 0
   repita
      escreva("Digite a senha: ")
      leia(senha)
      tentativas <- tentativas + 1
   ate (senha = 1234)


   escreval("Senha correta! Tentativas feitas: ", tentativas)
Fimalgoritmo