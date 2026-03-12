programa
{
	
	funcao inicio()
	{
		real nota1, nota2, media
		inteiro numerofaltas
		cadeia situacao
		
		
		escreva("Digite a nota:")
		leia(nota1)

		escreva("Digite a segunda nota:")
		leia(nota2)

		escreva("numero de faltas:")
		leia(numerofaltas)

		media=nota1+nota2
		
		 se (nota1 + nota2 >= 7 e numerofaltas <=10){
		 	escreva("Aprovado")
		 }

		 senao se(media>=9){
			escreva("Aprovado com sucesso")

		} senao se (media==5){
			escreva("recuperaçao")
		}
		senao se(media<=5){
			escreva("reprovado")
		 }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 325; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */