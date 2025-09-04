programa {
    funcao inicio() {
        real a, b, c
        
        escreva("Digite o primeiro lado: ")
        leia(a)
        escreva("Digite o segundo lado: ")
        leia(b)
        escreva("Digite o terceiro lado: ")
        leia(c)
        se(a + b > c e a + c > b e b + c > a) {
            se(a == b e b == c) {
                escreva("Triângulo Equilátero\n")
            } senao se(a == b ou a == c ou b == c) {
                escreva("Triângulo Isósceles\n")
            } senao {
                escreva("Triângulo Escaleno\n")
            }
        } senao {
            escreva("Não forma um triângulo válido\n")
        }
    }
}
