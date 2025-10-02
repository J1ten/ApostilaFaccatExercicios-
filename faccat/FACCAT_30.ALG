Algoritmo "Faccat_30"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/09/2025
Var
// Seção de Declarações das variáveis 
 a, b, c, temp: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite o primeiro valor:")
   leia(a)
   escreval("Digite o segundo valor:")
   leia(b)
   escreval("Digite o terceiro valor:")
   leia(c)

   // se a > b, troca
   se a > b entao
        temp <- a
        a <- b
        b <- temp
   fimse

   // se a > c, troca
   se a > c entao
        temp <- a
        a <- c
        c <- temp
   fimse

   // se b > c, troca
   se b > c entao
        temp <- b
        b <- c
        c <- temp
   fimse

   escreval("Valores em ordem crescente: ", a, " ", b, " ", c)
Fimalgoritmo

