Algoritmo "divisao"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/05/2026
Var
   // Seção de Declarações das variáveis
   n, i:inteiro
   numerador, denominador, resultado :real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("quantos casos você vai digitar: ")
   leia(n)

   para i de 1 ate n faca
      escreva("digite o numerador: ")
      leia(numerador)
      escreva("digite o denominador: ")
      leia(denominador)

      se denominador = 0 entao
         escreval("divisão impossivel!!")
      senao
         resultado <- numerador / denominador
         escreval("divisão= ", resultado:4:2)
      fimse
   fimpara

Fimalgoritmo