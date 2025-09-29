Algoritmo "exK-pag46"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   :
// Programa para calcular a área total de uma residência.
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   nomeComodo: caractere
   largura, comprimento, area, total: real
   resposta: caractere

Inicio
   total <- 0
   resposta <- "SIM"

   escreval("CALCULANDO ÁREA TOTAL DA RESIDÊNCIA")
   escreval("")

   enquanto resposta <> "NAO" faca
      escreva("Digite o nome do cômodo: ")
      leia(nomeComodo)

      escreva("Digite a largura do ", nomeComodo, ": ")
      leia(largura)

      escreva("Digite o comprimento do ", nomeComodo, ": ")
      leia(comprimento)

      area <- largura * comprimento
      escreval("Área do ", nomeComodo, " = ", area, " m²")

      total <- total + area

      escreval("")
      escreva("Deseja continuar (SIM/NAO)? ")
      leia(resposta)
      escreval("")
   fimenquanto

   escreval("Área total da residência = ", total, " m²")

Fimalgoritmo