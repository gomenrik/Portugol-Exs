programa {
    funcao inicio() {
        inteiro n, i, a = 0, b = 1, proximo
        
        escreva("Digite quantos termos da sequência de Fibonacci deseja: ")
        leia(n)
        escreva("Sequência de Fibonacci: ")
        para(i = 1; i <= n; i++) {
            se(i == 1) {
                escreva(a)
            } senao se(i == 2) {
                escreva(", ", b)
            } senao {
                proximo = a + b
                a = b
                b = proximo
                escreva(", ", proximo)
            }
        }
        escreva("\n")
    }
}
