programa {
    funcao inicio() {
        inteiro n, i
        logico primo = verdadeiro
        
        escreva("Digite um número para verificar se é primo: ")
        leia(n)
        se(n <= 1) {
            primo = falso
        } senao {
            para(i = 2; i <= n/2; i++) {
                se(n % i == 0) {
                    primo = falso
                    pare
                }
            }
        }
        
        se(primo) {
            escreva(n, " é primo\n")
        } senao {
            escreva(n, " não é primo\n")
        }
    }
}
