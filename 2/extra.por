programa {
    funcao inicio() {
        inteiro n, i, j
        
        escreva("Digite o valor de N: ")
        leia(n)
        logico naoPrimo[1000]
        para(i = 0; i <= n; i++) {
            naoPrimo[i] = falso
        }
        
        naoPrimo[0] = verdadeiro
        naoPrimo[1] = verdadeiro
        para(i = 2; i * i <= n; i++) {
            se(naoPrimo[i] == falso) {
                para(j = i * i; j <= n; j += i) {
                    naoPrimo[j] = verdadeiro
                }
            }
        }
        
        escreva("Primos: ")
        logico primeiro = verdadeiro
        para(i = 2; i <= n; i++) {
            se(naoPrimo[i] == falso) {
                se(primeiro) {
                    escreva(i)
                    primeiro = falso
                } senao {
                    escreva(", ", i)
                }
            }
        }

        escreva("\n")
    }
}
