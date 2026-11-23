programa {
  funcao inicio() {
    cadeia nadar, recomendacao
    inteiro idade
    escreva("Informe a sua idade: ")
    leia(idade)
    se(idade >= 16){
      escreva("Você sabe nadar? ")
      leia(nadar)
    }se( nadar == "sim"){
      escreva("aprovado para o navio!")
      }
     
     se(idade >= 14){
      escreva("\ndigite se tem recomendação:")
      leia(recomendacao)
     }se(recomendacao == "sim"){
      escreva("Aprovado sob recomendação. Monitorar nas primeiras viagens.")
     } senao { 
      escreva("\nreprovado. Volte quando estiver mais preparado para o mar.")
     }
     se(idade <14){
      escreva("reprovado. Volte quando estiver mais preparado para o mar.")
     }
    
   
    }
  }

    
    
