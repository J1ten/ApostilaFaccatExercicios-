Algoritmo "Faccat_09"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/09/2025
Var
// Seção de Declarações das variáveis 
SalarioAtual,SalarioReajustado,Reajuste,Porcentagem: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval ("digite o salario do funcinario : ")
 leia (SalarioAtual)
 escreval ("insira o percentual do reajuste:")
 leia (Reajuste)
 Porcentagem <- Reajuste / 100 * SalarioAtual
 SalarioReajustado <- Porcentagem + SalarioAtual
 escreval ("O valor do reajuste com uma é de: ",SalarioReajustado)

Fimalgoritmo