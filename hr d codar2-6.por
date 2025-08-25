programa
{
	
	funcao inicio()
	{
	inteiro v1,v2,v3,v4
	inteiro maior

	
	escreva ("Insira o primeiro valor: ")
	leia (v1)

	escreva ("Insira o segundo valor: ")
	leia (v2)

	escreva ("Insira o terceiro valor: ")
	leia (v3)
	
	escreva ("Insira o quarto valor: ")
	leia (v4)

	maior=v1

	se(v2>maior){
		maior =v2
	}
	se (v3>maior){
		maior =v3
	}
	se (v4>maior ){
		maior= v4
	}

	escreva("\n Primeiro valor informado: ",v1)
	escreva ("\n Ultimo valor informado: ",v4)
	escreva("\n Maior valor informado: ", maior)









		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 323; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */