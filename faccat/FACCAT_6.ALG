Algoritmo "faccat_5"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : José leite Duarte JR.
// Data atual  : 21/09/2025o(a)
Var
// Seção de Declarações das variáveis 
base,altura,area: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("qual a base do retangulo")
leia (base)
escreval ("Qual a altura do retangulo")
leia (altura)
area <- altura * base
se base = altura entao
escreval ("dimensoes nao sao de um retangulo")
senao
escreval ("a area apresentada é: ",area)
fimse


Fimalgoritmo