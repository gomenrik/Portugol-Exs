programa {
    funcao inicio() {
        real num
        
        escreva("Digite um número: ")
        leia(num)
        se(num > 0) {
            escreva("O número é positivo.\n")
        } senao se(num < 0) {
            escreva("O número é negativo.\n")
        } senao {
            escreva("O número é zero.\n")
        }
    }
}
