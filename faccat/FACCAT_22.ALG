Algoritmo "Faccat_22"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/09/2025
Var
// Seção de Declarações das variáveis 
HorasTrabalhadas,SalarioHora,Salario,SalarioHoraExtra,SalarioFinal : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite o tanto de horas trabalhadas pelo funcionario no mes : ")
leia (HorasTrabalhadas)
escreval ("digite o salario por hora do funcionario: ")
leia (SalarioHora)
Salario <- SalarioHora * HorasTrabalhadas
se HorasTrabalhadas < 181 entao
escreval (salario)
senao
SalarioHoraExtra <- (HorasTrabalhadas - 180) * 0.50
SalarioFinal <- SalarioHoraExtra + Salario
escreval (Salariofinal)
fimse



Fimalgoritmo