Algoritmo "par_impar"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/05/2026
Var
   // Seção de Declarações das variáveis
   n, x, i:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("quantos numeros serão digitados: ")
   leia(n)




   para i de 1 ate n faca
      escreva("digite um numero: ")
      leia(x)

      se x = 0 entao
         escreval("nulo")
      senao
         se x mod 2 = 0 entao
            escreva("par ")
         senao
            escreva("impar ")
         fimse

         se x > 0 entao
            escreval("positivo")
         senao
            escreval("negativo")
         fimse
      fimse
   fimpara



Fimalgoritmo