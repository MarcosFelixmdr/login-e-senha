programa {
  funcao inicio() {
    cadeia login
    cadeia senha

    escreva("Digite seu e-mail: ")
    leia(login)
    escreva("Digite a sua senha: ")
    leia(senha)

    se(login != "zeca@gmail.com" e senha != "1234"){
      escreva("Login ou senha inválida.")
    }
    senao{
      escreva("Seja bem-vindo. \n")
    }
  }
}
