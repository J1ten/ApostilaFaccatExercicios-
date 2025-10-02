Algoritmo "Faccat_25"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/09/2025
Var
// Seção de Declarações das variáveis 
NumeroConta,Saldo,Debito,Credito,SaldoAtual: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("numero da sua conta ")
leia (NumeroConta)
escreval ("digite o saldo")
leia (Saldo)
escreval ("Digite o debito")
leia (Debito)
escreval ("Digite o credito")
leia (Credito)
SaldoAtual <- Saldo - Debito + Credito
Se SaldoAtual > 0 entao
escreval ("Saldo é Positivo")
senao
escreval ("saldo é negativo")
fimse

Fimalgoritmo