programa {
    funcao inicio() {
        inteiro n, i
        real soma = 0.0
        
        escreva("Digite o valor de N para a série harmônica: ")
        leia(n)
        escreva("S = ")
        para(i = 1; i <= n; i++) {
            soma += 1.0 / i
            se(i == 1) {
                escreva("1")
            } senao {
                escreva(" + 1/", i)
            }
        }
        
        escreva("\nS ≈ ", soma, "\n")
    }
}
