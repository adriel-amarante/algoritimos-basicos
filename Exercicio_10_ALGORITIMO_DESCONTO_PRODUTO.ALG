Algoritmo "Algoritimo_Desconto_Produto"
//Desenvolva um algoritmo que, a partir do preço anterior e do preço atual
//de um produto, escreva qual seu valor durante a promoção,
//dadas as regras acima. Assume que sempre os dados digitados serão corretos,
//isto é, todos os valores maiores que zero.

Var
  LValorAntigo, LValorAtual, LDesconto: real
Inicio
   escreval(":::::::::::::::::::::::::::::::::::::")
   escreva("Digite o valor antigo do produto .: ")
   leia(LValorAntigo)
   escreva("Digite o valor atual do produto .: ")
   leia(LValorAtual)

   LDesconto := ((LValorAntigo + LValorAtual) /2) *0.9
   escreva("O valor do produto em promoção é .: $" ,LDesconto )
Fimalgoritmo