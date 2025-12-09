Algoritmo "Tipos_Vinhos_Valores"
//Escreva um algoritmo para dados o nome, o preço e o tipo dos vinhos
//(indicados aqui por
//"T" para tinto, "B"
// para branco ou "R" para rosê)
// descrever o vinho mais caro. Não são considerados vinhos de preços iguais.
//O fim dos dados indicado por nome = "fim".
Var
  LtipoVinho,LnomeVinho, Ltipo, Lvinho: caractere
  Lpreco,  LmaiorValor : real
  I                    : inteiro
Inicio
  Ln := 0
  LmaiorValor := 0

 enquanto (I < 3) faca
          escreval(":::::::::::::::::::::::::::::")
          escreva("Escreva o Nome do Vinho .: ")
          leia(LnomeVinho)

          escreva("Escreva o  Tipo do Vinho .: ")
          leia(LtipoVinho)

          enquanto  (LtipoVinho <> "T") e ( LtipoVinho <> "R") e ( LtipoVinho <> "B") faca
                    escreval ("VC digitou errado, digite corretamente (R,T,B): ")
                    leia (LtipoVinho)
                    limpatela
         fimenquanto

         escreva("Escreva o Valor do Vinho: ")
         leia(Lpreco)

         se (Lpreco > LmaiorValor) entao
              LmaiorValor := Lpreco
              Lvinho := LnomeVinho
              Ltipo  := LtipoVinho
         fimse

         se (I = 2) entao
             escreval("FIM")
         fimse

         I := I+1
fimenquanto
         limpatela
         escreval ("Então o vinho mais caro é o ", Lvinho, " , ",Ltipo, " Valor:$ ", LmaiorValor)
Fimalgoritmo