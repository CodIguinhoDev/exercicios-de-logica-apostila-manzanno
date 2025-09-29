Algoritmo "exE-manzanno-Pag41"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Efetuar a leitura de três valores (variáveis A, B e C)
//e efetuar o cálculo da equação completa de segundo grau,
//apresentando as duas raízes, se para os valores informados
//for possível efetuar o referido cálculo.
//Lembre-se de que a variável A deve ser diferente de zero
// Autor(a)    : IGOR
// Data atual  : 28/09/2025
Var
   valorA, valorB, valorC, delta: inteiro

Inicio
   escreval("Equação de 2º grau")
   escreval("")

   escreva("Informe o valor de A: ")
   leia(valorA)

   escreva("Informe o valor de B: ")
   leia(valorB)

   escreva("Informe o valor de C: ")
   leia(valorC)

   se valorA = 0 entao
      escreval("Em equações de 2º grau, o valor de A não pode ser zero!")
   senao
      delta <- (valorB * valorB) - (4 * valorA * valorC)

      se delta < 0 entao
         escreval("Não existem raízes reais...")
         escreval("Valor de delta: ",delta)
      senao
         se delta = 0 entao
            escreval("Existe uma única raiz real (as duas são iguais)")
            escreval("Valor de delta: ",delta)
         senao
            escreval("Existem duas raízes reais diferentes")
            escreval("Valor de delta: ",delta)
         fimse
      fimse
   fimse

Fimalgoritmo




Fimalgoritmo