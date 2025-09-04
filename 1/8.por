programa {
    funcao inicio() {
        cadeia nome, senha
        
        escreva("Digite o nome de usuário: ")
        leia(nome)
        escreva("Digite a senha: ")
        leia(senha)
        se(nome == "aluno" e senha == "123456") {
            escreva("Acesso Permitido\n")
        } senao {
            escreva("Acesso Negado\n")
        }
    }
}
