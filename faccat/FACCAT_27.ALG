Algoritmo "faccat_27"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   valor: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite um valor: ")
   leia (valor)

   // Seleção aninhada
   se (valor > 0) entao
      escreval ("O valor é positivo")
   senao
      se (valor < 0) entao
         escreval ("O valor é negativo")
      senao
         escreval ("O valor é zero")
      fimse
   fimse
Fimalgoritmo