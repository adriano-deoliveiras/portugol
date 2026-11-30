programa {
  funcao inicio() {
    inteiro homem1, homem2,mulher1,mulher2,idade,idade2
    escreva("digite a idade do homem 1: ")
    leia(homem1)
    escreva("digite a idade do homem 2: ")
    leia(homem2)
   escreva("digite a idade da mulher 1: ")
    leia(mulher1)
    escreva("digite a idade da mulher 2: ")
    leia(mulher2)
    se(homem1>homem2 e mulher1>homem2)
    idade=homem2+mulher1
    idade2=homem1* mulher2
    escreva("a soma do homem mais velho + a mulher mais nova e " , idade, " e o produto da idade do homem mais novo com a idade da mulher mais velha e ", idade2) 
    senao
    (homem1>homem2 e mulher1>homem2)
    idade=homem2+mulher1
    idade2=homem1* mulher2
    escreva("a soma do homem mais velho + a mulher mais nova e " , idade, " e o produto da idade do homem mais novo com a idade da mulher mais velha e ", idade2) 
  }
}
