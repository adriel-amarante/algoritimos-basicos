Algoritmo "Algoritimo_4_Operacoes_matematica"
//Escreva um algoritmo que solicite ao usuário que digite dois valores
//inteiros e imprime o resultado para as quatro operações básicas
//(soma, subtração, divisão e multiplicação).
Var
 Lnum1, Lnum2: inteiro
 Lsoma, Lsubtrair, Lmultiplicar, Ldividir : Real

Inicio
  escreval(":::::::::::::::::::::::::::::::::::")
  escreva("Digite o primeiro numero .: ")
  leia(Lnum1)
  escreva("Digite o segundo numero  .: ")
  leia(Lnum2)
  
  Lsoma         := Lnum1 + Lnum2
  Lsubtrair     := Lnum1 - Lnum2
  Lmultiplicar  := Lnum1 * Lnum2
  Ldividir      := Lnum1 / Lnum2
  
  escreval("A soma dos dois numeros digitados é : " ,Lsoma)
  escreval("A subtração dos dois numeros digitados é : " ,Lsubtrair)
  escreval("A multiplicação dos dois numeros digitados é : " ,Lmultiplicar)
  escreval("A divisão dos dois numeros digitados é : " ,Ldividir)
Fimalgoritmo