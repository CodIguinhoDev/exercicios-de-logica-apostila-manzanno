Algoritmo "exK-pag66"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa 
// Descrição   : Fatorial dos valores ímpares de 1 a 10
// Autor(a)    : Igor
// Data atual  : 28/09/2025
Var
   numero, contador, fatorial: inteiro

Inicio
   escreval("FATORIAL DOS ÍMPARES ENTRE 1 E 10")
   escreval("")

   para numero de 1 ate 10 faca
      se numero mod 2 = 1 entao
         fatorial <- 1
         para contador de 1 ate numero faca
            fatorial <- fatorial * contador
         fimpara
         escreval(numero, "! = ", fatorial)
      fimse
   fimpara

Fimalgoritmo