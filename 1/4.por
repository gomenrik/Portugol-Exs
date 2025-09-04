programa {
    funcao inicio() {
        real valor, valorFinal
        
        escreva("Digite o valor da compra: ")
        leia(valor)
        se(valor >= 500) {
            valorFinal = valor * 0.9
            escreva("Valor com desconto: ", valorFinal, "\n")
        } senao se(valor >= 300) {
            valorFinal = valor * 0.95
            escreva("Valor com desconto: ", valorFinal, "\n")
        } senao {
            escreva("Valor sem desconto: ", valor, "\n")
        }
    }
}
