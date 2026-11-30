programa {
  funcao inicio() {
     inteiro a[20],note
     real media,soma
     soma = 0.0
     note = 0
     para(inteiro x = 1; x<=19; x++){
     escreva("de a nota para um aluno",":")
     leia(a[x])
     soma = soma + a[x]
     se (a[x]>media){
     note = note + 1
     }senao{
     note = note + 0} 
     }
     escreva("a media dos alunos e: ",media, "\n")
      escreva("a quantidade de alunos acima da media é:",note)
      }
     }
