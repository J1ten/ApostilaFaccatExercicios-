Algoritmo "faccat_26"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
// Seção de Declarações das variáveis 
ValorEstoque,QNTmaxima,QNTminima,media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite o valor em estoque: ")
leia (ValorEstoque)
escreval ("quantidade maxima em estoque: ")
leia (QNTmaxima)
escreval ("Quantidade minima em estoque :")
leia (QNTminima)
Media <- (QNTmaxima + QNTminima) mod 2
se Media < ValorEstoque entao
escreval ("Efetuar compra")
senao
escreval ("Nao efetuar compra")
fimse

Fimalgoritmo