Algoritmo "faccat_08"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/09/2025
Var
// Seção de Declarações das variáveis 
  brancos,nulos,validos,total,percentual_branco,percentual_validos,percentual_nulos : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("qual o numero total de eleitores no municipio")
leia (total)
escreval ("e o numero de votos em brancos")
leia (brancos)
escreval ("e o de votos nulos :")
leia (nulos)
escreval ("qual o total de votos validos")
leia (validos)
percentual_branco <- 100 * brancos / total
percentual_nulos <- 100 * nulos / total
percentual_validos <- 100 * validos / total
escreval ("o percentual de votos brancos é : ",percentual_branco,"%")
escreval ("o percentual de nulos é : ",percentual_nulos,"%")
escreval ("o percentual de votos validos é : ",percentual_validos,"%")

Fimalgoritmo