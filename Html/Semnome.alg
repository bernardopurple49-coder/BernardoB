algoritmo "semnome"
// Função :
// Autor :
// Data : 26/05/2026
// Seção de Declarações 
var
Ma: vetor [1..3,1..3] de inteiro
i,j: inteiro
inicio
para i de 1 ate 3 faca
para j de 1 ate 3 faca
escreva("escreva valores:  ")
leia(Ma[i,j])
fimpara
fimpara
escreva("matriz")
para i de 1 ate 3 faca
escreval()
para j de 1 ate 3 faca
se i=j entao
escreva(Ma[i,j])
senao
escreva(" -")
fimse
fimpara
fimpara
fimalgoritmo
