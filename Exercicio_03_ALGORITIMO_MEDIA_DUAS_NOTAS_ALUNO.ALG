Algoritmo "ALGORITIMO_MEDIA_DUAS_NOTAS_ALUNO"
// Escreva um algoritmo que leia duas notas do aluno (n1 e n2) e
// calcule a média aritmética. Exibir a situação do aluno
// (aprovado ou reprovado), sendo que o aluno somente é aprovado quando a média
// é maior ou igual a 6.


Var
  Lnota1, Lnota2, Lmedia: real
Inicio
  escreva("Digite a primeira nota.: ")
  leia(Lnota1)
  escreva("Digite a segunda nota.: ")
  leia(Lnota2)
  
  Lmedia := (Lnota1 + Lnota2) / 2
  
  se Lmedia >= 6 entao
    escreva("Aluno está aprovado! ")
    senao
    escreva("Aluno está reprovado! ")
  fimse
  
Fimalgoritmo