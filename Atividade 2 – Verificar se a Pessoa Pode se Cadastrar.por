//Atividade 2 – Verificar se a Pessoa Pode se Cadastrar
programa
{
	
	funcao inicio()
	{
		inteiro idade
		cadeia documento        

        escreva("Digite sua idade: ")
        leia(idade)
        
        escreva("Possui documento válido? (S/N): ")
        leia(documento)

        se (idade >= 18 e documento == "S")
        {
            escreva("Você pode se cadastrar.\n")
        }

        senao 
        {
        	escreva ("acesso negado. \n")
        }
        
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 314; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */