Algoritmo "Algoritimo_IMC"
//	Escrever um algoritmo que solicite ao usuário que informe o seu peso e a
// sua altura.  O algoritmo deverá calcular e imprimir o Índice de
// Massa Corporal, cuja fórmula é IMC = peso / (altura2).

Var
  Lpeso, Laltura, LIMC: real
  
Inicio
  escreval("::::::::::::::::::::::::::::::")
  escreva("Digite o peso.: ")
  leia(Lpeso)
  escreva("Digite a altura .: ")
  leia(Laltura)
  escreval("::::::::::::::::::::::::::::::")
  LIMC := Lpeso / Laltura ^ 2
  escreval ("IMC :", LIMC)
  
  se (LIMC < 18) entao
      escreval("A pessoa está desnutrida .: ")
  senao
      se (LIMC < 20) entao
         escreval("A pessoa está está abaixo do peso ideal .: ")
      senao
         se (LIMC < 25) entao
            escreval("A pessoa está dentro do peso ideal .: ")
         senao
             se (LIMC < 30) entao
                escreval("A pessoa está acimal do peso ideal .: ")
             senao
                escreval("A pessoa está com obesidade ! ")
             fimse
         fimse
      fimse
  fimse
  escreval("::::::::::::::::::::::::::::::")
Fimalgoritmo