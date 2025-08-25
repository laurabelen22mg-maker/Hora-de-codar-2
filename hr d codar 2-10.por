programa
{
    funcao inicio()
    {
        real altura, peso
        inteiro genero

        escreva("Informe sua altura: ")
        leia(altura)
        escreva("Informe seu gênero (1: feminino, 2: masculino): ")
        leia(genero)

        se (genero == 1)
        {
            peso = (62.1 * altura) - 44.7
        }
        senao
        {
            peso = (72.7 * altura) - 58
        }

        escreva("Seu peso ideal é: ", peso, " kg\n")
    }
}





		
	
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 122; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */