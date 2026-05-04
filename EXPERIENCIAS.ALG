Algoritmo "experiencias"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/05/2026
Var
   // Seção de Declarações das variáveis
   N, i, quantidade, total_cobaias, ratos, sapos, coelhos : inteiro
   p_ratos, p_sapos, p_coelhos : real
   tip : caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   total_cobaias <- 0
   ratos <- 0
   sapos <- 0
   coelhos <- 0

   escreva("Quantos casos de teste serao digitados? ")
   leia(N)

   para i de 1 ate N faca
      escreva("Quantidade de cobaias: ")
      leia(quantidade)
      escreva("Tipo de cobaia (R/S/C): ")
      leia(tip)

      total_cobaias <- total_cobaias + quantidade

      se tip = "r" entao
         ratos <- ratos + quantidade
      senao
         se tip = "s" entao
            sapos <- sapos + quantidade
         senao
            coelhos <- coelhos + quantidade
         fimse
      fimse
   fimpara


   p_ratos <- (ratos / total_cobaias) * 100
   p_sapos <- (sapos / total_cobaias) * 100
   p_coelhos <- (coelhos / total_cobaias) * 100


   escreval("RELATORIO FINAL:")
   escreval("Total: ", total_cobaias, " cobaias")
   escreval("Total de coelhos: ", coelhos)
   escreval("Total de ratos: ", ratos)
   escreval("Total de sapos: ", sapos)
   escreval("Percentual de coelhos: ", p_coelhos:4:2, " %")
   escreval("Percentual de ratos: ", p_ratos:4:2, " %")
   escreval("Percentual de sapos: ", p_sapos:4:2, " %")
Fimalgoritmo