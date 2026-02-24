programa {

  cadeia nomeAluno
  inteiro idade
  cadeia moro
  cadeia estudo

  funcao inicio() {
    escreva("Informe o seu nome: ")
    leia(nomeAluno)
    escreva(nomeAluno, " qual a sua idade? ")
    leia(idade)
    escreva("Em que cidade você mora? ")
    leia(moro)
    escreva("Em que cidade você estuda? ")
    leia(estudo)
    escreva(
      "Meu nome é "+ nomeAluno + 
      "\ntenho " + idade + " anos" +
      "\nmoro em " + moro +
      "\ne estudo em " + estudo

    )  
  }
}
