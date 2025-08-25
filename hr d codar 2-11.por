programa
{
    funcao inicio()
    {
        inteiro valor1, valor2, operacao
        real resultado

        escreva("Informe o primeiro valor: ")
        leia(valor1)
        escreva("Informe o segundo valor: ")
        leia(valor2)
        escreva("Escolha a operação (1: Adição, 2: Subtração, 3: Divisão, 4: Multiplicação): ")
        leia(operacao)

        escolha (operacao)
        {
            caso 1:
                resultado = valor1 + valor2
                escreva("Resultado: ", resultado, "\n")
                pare
            caso 2:
                resultado = valor1 - valor2
                escreva("Resultado: ", resultado, "\n")
                pare
            caso 3:
                se (valor2 != 0)
                {
                    resultado = valor1 / valor2
                    escreva("Resultado: ", resultado, "\n")
                }
                senao
                {
                    escreva("Divisão por zero não é permitida\n")
                }
                pare
            caso 4:
                resultado = valor1 * valor2
                escreva("Resultado: ", resultado, "\n")
                pare
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 994; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */