Algoritmo "Faccat_24"
//  
//  
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/09/2025
Var
// Seção de Declarações das variáveis 
SalarioFixo,ValorDeVendas,SalarioVendas,SalarioVendasMaior,SalarioFinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval ("digite o salario fixo")
 leia (SalarioFixo)
 escreval ("digite o valor das vendas")
 leia (valorDeVendas)
 se ValorDeVendas < 1400 entao
 SalarioVendas <- ValorDevendas * 0.03
 SalarioFinal <- SalarioVendas + SalarioFixo
 escreval (SalarioFinal)
 senao
 SalarioVendas<- 1500 * 0.03
 SalarioVendasMaior <- (ValorDeVendas - 1500 ) * 0.05
 SalarioFinal <- SalarioVendas + SalarioVendasMaior + SalarioFixo
 escreval (SalarioFinal,SalarioVendas,SalarioVendasMaior)
 Fimse
 

Fimalgoritmo