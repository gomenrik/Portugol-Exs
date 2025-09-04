programa {
    funcao inicio() {
        inteiro n, i
        real pi = 0.0
        real sinal = 1.0
        
        escreva("Digite o número de termos para aproximar π: ")
        leia(n)
        para(i = 0; i < n; i++) {
            pi += sinal / (2 * i + 1)
            sinal *= -1
        }
        
        pi *= 4
        
        escreva("π ≈ ", pi, "\n")
    }
}
