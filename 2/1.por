programa {
    funcao inicio() {
        inteiro i
        
        escreva("CONTAGEM REGRESSIVA\n")
        para(i = 10; i >= 0; i--) {
            se(i > 0) {
                escreva(i, ", ")
            } senao {
                escreva(i)
            }
        }
        
        escreva(", Fogo!\n")
    }
}
