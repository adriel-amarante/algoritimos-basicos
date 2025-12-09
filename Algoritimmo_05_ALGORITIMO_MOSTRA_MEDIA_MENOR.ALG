Algoritmo "Algoritimo_mostra_media_menor"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 
// Escrever um algoritmo que solicite ao usuário que digite três números
// inteiros e imprime qual é o menor deles e também a média destes números.
Var
 Lnum1, Lnum2, Lnum3, Lmaior: Inteiro
 Lmedia: Real

Inicio
  escreval(":::::::::::::::::::::::::::::::::::: ")
  escreva("Digite o primeiro numero .: ")
  leia(Lnum1)
  
  escreva("Digite o segundo numero  .: ")
  leia(Lnum2)
  
  escreva("Digite o terceiro numero .: ")
  leia(Lnum3)
  
  escreval("::::::::::::::::::::::::::::::::::::: ")
  
  Lmedia := (Lnum1 + Lnum2 + Lnum3) /3

  se (Lnum1 <= Lnum2) e (Lnum1 <= Lnum3)  entao
     escreval("O menor numero digitado foi" , Lnum1 )
  senao
      se (Lnum2 <= Lnum1) e (Lnum2 <= Lnum3) entao
        escreval("O menor numero digitado foi " ,Lnum2)
      senao
        escreval(Lnum3 "O menor numero digitado foi " ,Lnum3)
      fimse
  fimse
      escreval("A media dos 3 numeros é : ", Lmedia)
  escreval(":::::::::::::::::::::::::::::::::::::: ")
Fimalgoritmo