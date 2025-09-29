Algoritmo "ex-05-laco"
// Disciplina   : [Linguagem]
// Professor   : Jailson
// Descrição   :Apresentar os resultados das potências de 3,
//variando do expoente 0 até o expoente 15. Deve ser
//considerado que qualquer número elevado a zero é 1,
//e elevado a 1 é ele próprio. Observe que
//neste exercício não pode ser utilizado
//o operador de exponenciação do portuguol (^)

// Autor(a)    :Igor
// Data atual  : 12/09/2025


Var
     contadora, resultado : inteiro
Inicio

   contadora <- 0
   resultado <- 1

   enquanto contadora <= 15 faca
      se contadora = 0 entao
         escreval("3^0 = 1")
      senao
         resultado <- resultado * 3
         escreval("3 ^", contadora, " = ", resultado)
      fimse
      contadora <- contadora + 1
   fimenquanto


Fimalgoritmo