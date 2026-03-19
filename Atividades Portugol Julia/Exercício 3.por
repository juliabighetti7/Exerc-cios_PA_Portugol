programa {
	inclua biblioteca Matematica
  funcao inicio() {
    real n1
    real n2
    real n3
    escreva("Qual foi sua primeira nota? ")
    leia(n1)
     escreva("Qual foi sua segunda nota? ")
    leia(n2)
     escreva("Qual foi sua terceira nota? ")
    leia(n3)
    real soma = n1 + n2 + n3
    soma = soma / 3
    soma = Matematica.arredondar(soma, 2)
    escreva("A sua média é: ", soma)

  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 404; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */