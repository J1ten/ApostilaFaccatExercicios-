Algoritmo "Faccat_10"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/09/2025
Var
// Seção de Declarações das variáveis 
ValorDeFabrica,Porcentagem,Impostos,CustoPorcentagem,CustoFinal : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval ("Insira o Valor de Fabrica do veiculo : ")
 leia (ValorDeFabrica)
 escreval ("insira a porcentagem do distribuidor : ")
 Leia (Porcentagem)
 escreval ("insira o custo total de impostos : ")
 leia (Impostos)
 CustoPorcentagem <- (Porcentagem / 100 + 1) * ValorDeFabrica
 CustoFinal <- (Impostos / 100 + 1 ) * CustoPorcentagem
 Escreval (CustoFinal)

Fimalgoritmo