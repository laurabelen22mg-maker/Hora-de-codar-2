programa
{
	
	funcao inicio()
	{
		inteiro v1,v2,v3, soma=0

		escreva("Digite o primeiro valor: ")
		leia (v1)

		escreva("Digite o segundo valor: ")
		leia (v2)

		escreva("Digite o terceiro valor: ")
		leia (v3)

		se (v1<v2 e v1<v3) {
			soma= v2+v3
		}

		senao se (v2<v1 e v2<v3) {
			soma= v1+v3
		}

		senao soma= v1+v2 
		

escreva ("A soma dos dois maiores valores é: ", soma)
		

		








		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 171; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */