programa {
    funcao inicio() {
        inteiro decimal, resto
        cadeia binario = ""
        
        escreva("Digite um número decimal: ")
        leia(decimal)
        inteiro temp = decimal  
        se(decimal == 0) {
            binario = "0"
        } senao {
            enquanto(temp > 0) {
                resto = temp % 2
                temp = temp / 2
                se(resto == 0) {
                    binario = "0" + binario
                } senao {
                    binario = "1" + binario
                }
            }
        }
        
        escreva("Binário: ", binario, "\n")
    }
}