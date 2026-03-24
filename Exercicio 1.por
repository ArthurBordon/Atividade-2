
programa {
    funcao inicio() {
        cadeia codigo
        real valor, valor_final
        
        escreva("Digite o código promocional de V-bucks: ")
        leia(codigo)
        escreva("Digite o valor de V-bucks: R$ ")
        leia(valor)
        
        se (codigo == "SIX" ou codigo == "SEVEN") {
            valor_final = valor - (valor * 0.67)
            escreva("Código válido! Desconto de 67% aplicado.\n")
            escreva("Valor com desconto: R$ ", valor_final)
        } senao {
            escreva("Código inválido! Sem desconto.\n")
            escreva("Valor a pagar: R$ ", valor)
        }
    }
}
                    