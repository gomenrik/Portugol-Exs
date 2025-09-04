programa {
    funcao inicio() {
        real num1, num2, resultado
        inteiro op
        
        escreva("Digite o primeiro número: ")
        leia(num1)
        escreva("Digite o segundo número: ")
        leia(num2)
        escreva("Digite a operação (1-Soma, 2-Subtração, 3-Multiplicação, 4-Divisão): ")
        leia(op)
        escolha(op) {
            caso 1:
                resultado = num1 + num2
                escreva("Resultado: ", resultado, "\n")
                pare
            caso 2:
                resultado = num1 - num2
                escreva("Resultado: ", resultado, "\n")
                pare
            caso 3:
                resultado = num1 * num2
                escreva("Resultado: ", resultado, "\n")
                pare
            caso 4:
                se(num2 != 0) {
                    resultado = num1 / num2
                    escreva("Resultado: ", resultado, "\n")
                } senao {
                    escreva("Erro: Divisão por zero!\n")
                }
                pare
            caso contrario:
                escreva("Operação inválida\n")
        }
    }
}
