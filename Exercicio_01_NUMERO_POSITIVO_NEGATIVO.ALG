Algoritmo "Numero_positivo_negativo"

//  1.	Escreva um algoritmo que solicite que o usuário digite um número.
//  Se o número digitado pelo usuário for positivo armazene-o em uma variável
//  A, se for negativo, armazene-o em uma variável B.
//  No final mostrar o resultado.
Var
  Lnum: inteiro
  
Inicio
  escreva("Digite um numero qualquer negativo ou positivo .: ")
  leia(Lnum)

  se Lnum < 0 entao
    escreva("O Numero digitado é negativo!")
    senao
    escreva("O Numero digitado é positivo!")
  fimse
Fimalgoritmo