programa {
  funcao inicio() {
    cadeia nome,saude
    caracter sexo, resposta ='s'
    inteiro idade, qtdapto = 0
    faca {
      escreva("nome ")
      leia(nome)

      escreva("idade: ")
      leia(idade)

      escreva("estado de saude: ")
      leia(saude)

      
      escreva("sexo(m ou f): ")
      leia(sexo)

      se(idade >= 18 e saude == "apto") {
        qtdapto++
      }
      escreva("Deseja continuar cadastrando (s ou n): ")
      leia(resposta)
    }enquanto( resposta == "s")
    escreva("quantidade de aptos a servir: ", qtdapto)
  }
}
