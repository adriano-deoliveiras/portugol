programa {
  funcao inicio() {
    inteiro trabalhou, nascimento, empresa, codigo, idade ,ano,nome
    escreva("bem-vindo ao sistema dos trabalhadores da republica federativa do Brasil", "\n")
    escreva("qual seu nome:")
    leia(nome)
    escreva("prazer", nome)
    escreva("digite o ano do seu nascimento: ")
    leia(nascimento)
    escreva("qual ano voce adentrou na empresa: ")
    leia(empresa)
    escreva("seu codigo da empresa: ")
    leia(codigo)
    escreva("qual ano voce esta: ")
    leia(ano)
    idade = ano - nascimento
    trabalhou = ano - empresa
    se((idade >= 65 ou ano >= 30) ou (ano == 60 e trabalhou == 25))
    escreva("sua idade e: ", idade,"\n", "e seu tempo de trabalho e: ", trabalhou, "\n",  "voce esta apto para a aposentadoria")
    senao
     escreva("sua idade e: ", idade,"\n", "e seu tempo de trabalho e: ", trabalhou, "\n", "voce nao esta apto para a aposentadoria")


   

  }
}
