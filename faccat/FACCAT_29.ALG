Algoritmo "Faccat_29"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/09/2025
Var
// Seção de Declarações das variáveis 
 a, b, c, soma: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o primeiro valor:")
   leia(a)
   escreval("Digite o segundo valor:")
   leia(b)
   escreval("Digite o terceiro valor:")
   leia(c)

   se a > b entao
       se b > c entao
           soma <- a + b
       senao
           soma <- a + c
       fimse
   senao
       se a > c entao
           soma <- b + a
       senao
           soma <- b + c
       fimse
   fimse

   escreval("A soma dos dois maiores valores é: ", soma)

Fimalgoritmo

