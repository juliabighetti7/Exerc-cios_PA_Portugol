programa
{
	
	funcao inicio()
	{
		real n1
		real n2

		escreva("Escreva sua primeira nota: ")
		leia (n1) 
		escreva("\n")
		escreva("Escreva sua segunda nota: ")
		leia (n2) 
		escreva("\n")
		real soma = n1 + n2 
		real media = soma / 2

	     escreva ("A Sua média é:", media)
	     escreva("\n")

	     se (media >= 7) {
	     	escreva ("Você foi aprovado")
	     }
	     	
	    senao se (media >= 5 e media <= 6.9) {
	    		escreva ("Você foi reprovado")
	    }

	    senao se (media <= 5) {
	    		escreva ("Você está de recuperação")
	    }
	    
	    }
	    		
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 12; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */