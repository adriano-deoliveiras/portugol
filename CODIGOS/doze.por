programa {
  funcao inicio() {
    inteiro tipos
    real preco
   escreva("escolha um tipo de lanche ")
   leia(tipos)
   escolha(tipos){
    caso 100:
     preco = 1.10
      escreva("voce escolheu o cachorro quente e o preco e: ","\n", preco, " reais")
       pare
    caso 101:
     preco = 1.30
      escreva("voce escolheu o bauru simples e o preco e: ","\n", preco, " reais")
       pare
    caso 102:
     preco = 1.50
      escreva("voce escolheu o bauru com ovo e o preco e: ","\n", preco, " reais")
       pare
    caso 103: 
     preco = 1.10
      escreva("voce escolheu o hamburguer e o preco e: ","\n", preco, " reais")
       pare
    caso 104: 
     preco = 1.30
      escreva("voce escolheu o xburguer e o preco e: ","\n", preco, " reais")
       pare
    caso 105:
     preco = 1.00
      escreva("voce escolheu o refri e o preco e: ","\n", preco, " reais")
       pare
      caso contrario:
       escreva("esse pedido nao esta no cardapio")

    }
  }
}
