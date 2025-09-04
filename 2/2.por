programa {
    funcao inicio() {
        inteiro n, i, soma = 0
        
        escreva("Digite um número N: ")
        leia(n)
        escreva("Soma dos pares: ")
        para(i = 1; i <= n; i++) {
            se(i % 2 == 0) {
                soma += i
                
                // Mostrar a sequência
                se(i == 2) {
                    escreva(i)
                } senao se(i <= n) {
                    escreva("+", i)
                }
            }
        }
        
        escreva(" = ", soma, "\n")
    }
}
