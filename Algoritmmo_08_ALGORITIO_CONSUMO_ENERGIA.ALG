Algoritmo "Algoritio_consumo_energia"
//A empresa de fornecimento de energia elétrica da sua cidade
// disponibilizou a tabela de consumo de energia elétrica em Kwh.
// Escreva um algoritmo para calcular a conta de energia elétrica
// de um estabelecimento, considerando a seguinte tabela de valores
//disponibilizada:
  //Consumo Até 300 preço do Kwh em R$ 1,25
  //De 301 até 600 preço 1.50
  //De 601 até 1000 preço 1,75
  //Acima de 1000 2,00
Var
  Lconsumo, Ltotal,Lconsumo300, Lconsumo301, Lconsumo600: Real
   Lconsumo601, Lconsumo1000, Lconsumo_maior_que_1000: Real
Inicio
   Lconsumo300 := 1.25
   Lconsumo301 := 1.50
   Lconsumo600 := 1.50
   Lconsumo601 := 1.75
   Lconsumo1000 := 1.75
   Lconsumo_maior_que_1000 := 2,00
   
   escreval("::::::::::::::::::::::::::::::::")
   escreva("Digite o valor do consumo de energia .: ")
   leia(Lconsumo)
   
   se (Lconsumo <= Lconsumo300) entao
      Ltotal := Lconsumo * 1.15
      escreval("O seu consumo de energia foi de .: $", Ltotal)
   senao
      se (Lconsumo > 300) e (Lconsumo <= 600) entao
          Ltotal := Lconsumo * 1.50
          escreval("O seu consumo de energia foi de .: $", Ltotal)
          senao
             se (Lconsumo >= 601) e (Lconsumo <= 1000)entao
                 Ltotal := Lconsumo * 1.75
                 escreval("O seu consumo de energia foi de .: $", Ltotal)
             senao
                Ltotal := Lconsumo * 2.00
                escreval("O seu consumo de energia foi de .: $", Ltotal)
             fimse
      fimse
   fimse
   

Fimalgoritmo