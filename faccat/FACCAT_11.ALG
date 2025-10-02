Algoritmo "Faccat_11"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
SalarioFixo,ComissaoFixa,CarrosVendidos,ValorPorCarro,SalarioFinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("insira o slaario fixo: ")
leia (SalarioFixo)
escreval ("insira a comissao fixa: ")
leia (ComissaoFixa)
escreval ("quanto carros o vendedor vendeu: ")
leia (CarrosVendidos)
escreval ("valor por carro vendido: ")
leia (ValorPorCarro)


SalarioFinal <- SalarioFixo + (CarrosVendidos * ValorPorCarro ) + (0.05 * ValorPorCarro)
escreval ("o salario Final do vendendor é de :",SalarioFinal)
Fimalgoritmo