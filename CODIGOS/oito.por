programa {
  funcao inicio() {
    real morango, maca, preco1,preco2, kg1,kg2,valor
    escreva("quantos kg de maca comprou")
    leia(kg1)
    escreva("quantos kg de morango comprou")
    leia(kg2)
    se(kg1>=5){
    maca=2.20
    } senao{
   maca=2.50
    } 
   preco1=maca * kg1
  se(kg2>=5){
    morango=1.50
 }
    senao{
    morango=1.80
    }
    preco2 = morango * kg2
    valor = preco2 + preco1
    escreva(valor)
  }
}
