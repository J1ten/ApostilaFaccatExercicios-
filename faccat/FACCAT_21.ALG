Algoritmo "Faccat_21"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
hora_inicio, hora_fim, duracao: inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a hora de início do jogo :")
   leia(hora_inicio)
   escreval("Digite a hora de fim do jogo :")
   leia(hora_fim)

   se (hora_fim > hora_inicio) entao
        duracao <- hora_fim - hora_inicio
   senao
        duracao <- (24 - hora_inicio) + hora_fim
   fimse

   escreval("A duração do jogo foi de ",duracao)
Fimalgoritmo