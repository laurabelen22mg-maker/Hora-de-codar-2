programa
{
	
	funcao inicio()
	{
	inteiro v1,v2,v3,v4
	inteiro media 

	
	escreva ("Insira o primeiro valor: ")
	leia (v1)

	escreva ("Insira o segundo valor: ")
	leia (v2)

	escreva ("Insira o terceiro valor: ")
	leia (v3)
	
	escreva ("Insira o quarto valor: ")
	leia (v4)

	se ((v1>0 e v1<=10) e (v2>0 e v2<=10)e(v3>0 e v3<=10)e (v4>0 e v4<=10))
		
        {
            media = (v1 + v2 + v3 + v4) / 4
            escreva("Média: ", media, "\n")
            se (media > 5)
            {
                escreva("Você passou no teste\n")
            }
            senao
            {
                escreva("Tente novamente\n")
            }
        }
        senao
        {
            escreva("Todos os números devem estar entre 0 e 10\n")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 348; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */