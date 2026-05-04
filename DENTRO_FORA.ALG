Algoritmo "dentro_fora"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/05/2026
Var
   // Seção de Declarações das variáveis
   n, x, i, dentro, fora:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("quantos numeros serão digitados: ")
   leia(n)
   
   dentro <- 0
   fora <- 0

   para i de 1 ate n faca
   escreva("digite um numero: ")
   leia(x)

      se (x >= 10) e (x <= 20) entao
      dentro <- dentro + 1
      senao
      fora <- fora + 1
      fimse
   fimpara
   
   escreval("dentro: ", dentro)
   escreval("fora", fora)
   
Fimalgoritmo