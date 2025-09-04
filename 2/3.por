programa {
    funcao inicio() {
        inteiro numero, i
        
        escreva("Digite um número para gerar a tabuada: ")
        leia(numero)
        escreva("\nTABUADA DO ", numero, "\n")
        para(i = 1; i <= 10; i++) {
            escreva(numero, " x ", i, " = ", numero * i, "\n")
        }
    }
}
