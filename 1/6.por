programa {
    funcao inicio() {
        inteiro idade
        
        escreva("Digite a idade: ")
        leia(idade)
        se(idade >= 0 e idade <= 12) {
            escreva("Criança\n")
        } senao se(idade <= 17) {
            escreva("Adolescente\n")
        } senao se(idade <= 59) {
            escreva("Adulto\n")
        } senao se(idade >= 60) {
            escreva("Idoso\n")
        } senao {
            escreva("Idade inválida\n")
        }
    }
}
