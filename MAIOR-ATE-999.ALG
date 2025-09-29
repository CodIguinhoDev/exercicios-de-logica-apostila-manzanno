Algoritmo "maior-ate-999"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/09/2025
Var
   n, maior: inteiro
Inicio
   escreva("Digite números (999 para terminar): ")
   leia(n)


   se n = 999 entao
      escreval("Nenhum número válido foi informado.")
   senao
      maior <- n
      enquanto n <> 999 faca
         escreva("Digite outro número (999 para terminar): ")
         leia(n)
         se n <> 999 entao
            se n > maior entao
               maior <- n
            fimse
         fimse
      fimEnquanto
      escreval("O maior número digitado foi: ", maior)
   fimse
Fimalgoritmo