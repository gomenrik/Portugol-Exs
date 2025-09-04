programa {
    funcao inicio() {
        inteiro n, i, fatorial = 1
        
        escreva("Digite um número para calcular o fatorial: ")
        leia(n)
        escreva(n, "! = ")
        para(i = n; i >= 1; i--) {
            fatorial *= i
            se(i > 1) {
                escreva(i, " × ")
            } senao {
                escreva(i)
            }
        }
        
        escreva(" = ", fatorial, "\n")
    }
}
