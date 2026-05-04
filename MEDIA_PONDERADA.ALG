Algoritmo "media_ponderada"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/05/2026
Var
   // Seção de Declarações das variáveis
   n, i:inteiro
   a, b, c, media:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("quantos casos voce vai digitar: ")
   leia(n)


   para i de 1 ate n faca
      escreva("digite três numeros: ")
      leia(a)
      leia(b)
      leia(c)

      media <- (a*2+b*3+c*5)/10
      escreval("a media é= ", media:3:1)
   fimpara



Fimalgoritmo