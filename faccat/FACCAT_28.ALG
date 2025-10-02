Algoritmo "Faccat_28"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/09/2025
Var
// Seção de Declarações das variáveis 
 a, b, c, maior: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite o primeiro valor:")
   leia(a)
   escreval("Digite o segundo valor:")
   leia(b)
   escreval("Digite o terceiro valor:")
   leia(c)

   se a > b entao
        se a > c entao
            maior <- a
        senao
            maior <- c
        fimse
   senao
        se b > c entao
            maior <- b
        senao
            maior <- c
        fimse
   fimse

   escreval("O maior valor é: ", maior)

Fimalgoritmo

