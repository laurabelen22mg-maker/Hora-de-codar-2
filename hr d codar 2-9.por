programa
{
    funcao inicio()
    {
        inteiro ano_nascimento, idade, ano_atual

        ano_atual = 2025
        escreva("Informe seu ano de nascimento: ")
        leia(ano_nascimento)

        idade = ano_atual - ano_nascimento

        se (idade >= 16)
        {
            escreva("Você poderá votar este ano\n")
        }
        senao
        {
            escreva("Você não poderá votar este ano\n")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 226; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */