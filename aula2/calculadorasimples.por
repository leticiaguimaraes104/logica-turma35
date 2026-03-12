programa
{
	
	funcao inicio()
	{
		inteiro n1, n2, operador 
		
		escreva("digite um nº:")
		leia(n1)
		escreva("digite 1 para somar; 2 para subtrair; 3 para multipliar; 4 para dividir:")
		leia(operador)
		escreva("digite um nº:")
		leia(n2)

		escolha(operador){

			caso 1:
			escreva("resultado da soma:\n",n1+n2)
			pare
			caso 2:
			escreva("resultado da subtraçao:\n",n1-n2)
			pare
			caso 3:
			escreva("resultado da multiplicaçao:\n",n1*n2)
			pare
			caso 4:
			escreva("resultado da divisao:\n",n1/n2)
			pare
			caso contrario: escreva("operaçao invalida!")
			pare
		}
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 190; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */