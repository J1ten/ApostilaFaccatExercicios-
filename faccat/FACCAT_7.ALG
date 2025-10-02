Algoritmo "faccat_7"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
 anos,meses,dias,op_anos,op_meses,conta: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("qual a sua idade em anos")
leia (anos)
escreval ("agora em meses")
leia (meses)
escreval ("e em dias?")
leia (dias)
op_anos <- anos * 365
op_meses <- meses * 30
conta <- op_anos + op_meses + dias
escreval ("sua idade em dias é de: ",conta)

Fimalgoritmo