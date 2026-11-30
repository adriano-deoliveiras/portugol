programa {
  funcao inicio() {
    cadeia nome[10], aba
    inteiro x, achei
    achei = 0
    para(x = 0; x < 10; x++) {
      escreva("digite um nome: ")
      leia(nome[x])
    }
    escreva("digite o nome que deseja procurar: ")
    leia(aba)
    para(x = 0; x < 10; x++) {
      se (nome[x] == aba) {
        achei = 1
      }
    }
    se (achei == 1) {
      escreva("ACHEI")
    } senao {
      escreva("nao achei")
    }
  }
}