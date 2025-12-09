Algoritmo "ALGORITIMO_LÊ_MOSTRA_NUM_SE_FOR_MAIOR_QUE_100"
// Escreva um algoritmo que solicite ao usuário que digite um número.
// Esse número deverá ser armazenado em uma variável numérica.
// Exiba o valor dessa variável somente se o valor da mesma for maior que 100,
// caso contrário imprimi-la com o valor zero.

var
  Lnum, Lmenor_que_100: inteiro
Inicio
  Lmenor_que_100 := 0;
  escreva("Digite um numero qualquer.: ")
  leia(Lnum)
  
  se Lnum >= 100 entao
     escreva("O numero digitado é .: " , Lnum)
     senao
     escreva("Mostrar num .: " , Lmenor_que_100)
  fimse
Fimalgoritmo