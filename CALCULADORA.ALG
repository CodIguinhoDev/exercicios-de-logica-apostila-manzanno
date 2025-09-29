Algoritmo "calculadora"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025

Var
   opcaoEscolhida: inteiro
   numeroUm, numeroDois, resultadoOperacao: real
Inicio
   repita
      escreval("===== CALCULADORA =====")
      escreval("1 - Soma")
      escreval("2 - Subtração")
      escreval("3 - Multiplicação")
      escreval("4 - Divisão")
      escreval("0 - Sair")
      escreval("=======================")
      escreva("Escolha uma opção: ")
      leia(opcaoEscolhida)

      se (opcaoEscolhida > 0) e (opcaoEscolhida < 5) entao
         escreva("Digite o primeiro número: ")
         leia(numeroUm)
         escreva("Digite o segundo número: ")
         leia(numeroDois)
      fimse

      escolha opcaoEscolhida
         caso 1
            resultadoOperacao <- numeroUm + numeroDois
            escreval("Resultado da soma: ", resultadoOperacao)
         caso 2
            resultadoOperacao <- numeroUm - numeroDois
            escreval("Resultado da subtração: ", resultadoOperacao)
         caso 3
            resultadoOperacao <- numeroUm * numeroDois
            escreval("Resultado da multiplicação: ", resultadoOperacao)
         caso 4
            se numeroDois <> 0 entao
               resultadoOperacao <- numeroUm / numeroDois
               escreval("Resultado da divisão: ", resultadoOperacao)
            senao
               escreval("Erro: divisão por zero não é permitida!")
            fimse
         caso 0
            escreval("Encerrando a calculadora...")
         outrocaso
            escreval("Opção inválida, tente novamente!")
      fimescolha

   ate opcaoEscolhida = 0
Fimalgoritmo
