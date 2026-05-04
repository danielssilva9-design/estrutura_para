Algoritmo "fatorial"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/05/2026
Var
   // Seção de Declarações das variáveis
   n, i, fatorial:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("digite o numero desejado: ")
   leia(n)
   
   fatorial <- 1

   para i de 1 ate n faca
      fatorial <- fatorial * i
   fimpara
   
   escreval("fatorial de ", n, " é ", fatorial)

Fimalgoritmo