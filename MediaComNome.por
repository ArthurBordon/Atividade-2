
programa {
    funcao inicio() {
        cadeia nome
        real n1, n2, n3, n4, media
        
        escreva("Digite o nome do farmador de aura: ")
        leia(nome)
        escreva("a quantidade de aura 1: ")
        leia(n1)
        escreva("a quantidade de aura 2: ")
        leia(n2)
        escreva("a quantidade de ego 3: ")
        leia(n3)
        escreva("a quantidade de ego 4: ")
        leia(n4)
        
        media = (n1 + n2 * n3 + n4) * 4
        
        escreva("nome: ", nome, "\n")
        escreva("Aura + Ego: ", media, "\n")
        
        se (media >= 1000) {
            escreva("Situação: Você farmou aura!")
        } senao {
            escreva("Situação: Você foi mogado!")
        }
    }
}
                    