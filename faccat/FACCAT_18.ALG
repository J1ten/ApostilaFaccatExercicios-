Algoritmo "Faccat_18"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
Data,Nascimento: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite somente o ano de nascimento: ")
leia (Data)
Nascimento <- 2025 - Data
se Nascimento < 18 entao
escreval ("você não pode votar")
senao
escreval ("você pode votar")
fimse

Fimalgoritmo