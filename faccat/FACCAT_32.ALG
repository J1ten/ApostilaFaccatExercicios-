Algoritmo "Faccat_32"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/09/2025
Var
// Seção de Declarações das variáveis 
time1,time2,gols1,gols2: inteiro

Inicio

   escreval("Digite o nome do primeiro time:")
   leia(time1)
   escreval("Digite o número de gols do ", time1, ":")
   leia(gols1)

   escreval("Digite o nome do segundo time:")
   leia(time2)
   escreval("Digite o número de gols do ", time2, ":")
   leia(gols2)

   se gols1 > gols2 entao
        escreval("Vencedor: ", time1)
   senao-se gols2 > gols1 entao
        escreval("Vencedor: ", time2)
   senao
        escreval("EMPATE")
   fimse
fimalgoritmo
Fimalgoritmo

