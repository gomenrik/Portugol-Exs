programa {
    funcao inicio() {
        inteiro codigo, quantidade
        real valorUnitario, total
        
        escreva("Digite o código do produto: ")
        leia(codigo)
        escreva("Digite a quantidade vendida: ")
        leia(quantidade)
        escolha(codigo) {
            caso 100:
                valorUnitario = 10.00
                pare
            caso 101:
                valorUnitario = 12.00
                pare
            caso 102:
                valorUnitario = 10.00
                pare
            caso 103:
                valorUnitario = 12.00
                pare
            caso 104:
                valorUnitario = 15.00
                pare
            caso 105:
                valorUnitario = 25.00
                pare
            caso 106:
                valorUnitario = 6.00
                pare
            caso contrario:
                escreva("Código de produto inválido!\n")
                retorne
        }
        
        total = valorUnitario * quantidade
        escreva("Total a Pagar: R$ ", total, "\n")
    }
}
