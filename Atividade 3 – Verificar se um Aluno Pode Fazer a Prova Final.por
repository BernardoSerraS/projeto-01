//Atividade 3 – Verificar se um Aluno Pode Fazer a Prova Final
programa
{
	
	funcao inicio()
	{
		real media, frequencia
		
		escreva("Digite a média final do aluno: ")
		leia(media)
		escreva("Digite a frequencia do aluno (%): ")
		leia(frequencia)
		
		se ((media >= 4 e media <= 6.9) ou (frequencia < 75))
        {
            escreva("O aluno pode fazer a prova final.\n")
        }
        senao
        {
            escreva("O aluno NÃO pode fazer a prova final.\n")
        }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 62; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */