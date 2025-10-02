Algoritmo "Faccat_31"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/09/2025
Var
// Seção de Declarações das variáveis 
 a, b, c,: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o valor do lado A:")
   leia(A)
   escreval("Digite o valor do lado B:")
   leia(B)
   escreval("Digite o valor do lado C:")
   leia(C)

   se (A < B + C) e (B < A + C) e (C < A + B) entao
        escreval("Os valores informados FORMAM um triângulo.")
   senao
        escreval("Os valores informados NÃO FORMAM um triângulo.")
   fimse
Fimalgoritmo

