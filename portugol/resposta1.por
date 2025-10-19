programa
{
	funcao inicio()
	{
		inteiro v[10], i, j, aux

		para (i = 0; i < 10; i++)
		{
			escreva("Digite o ", i+1, "º número: ")
			leia(v[i])
		}

		para (i = 0; i < 9; i++)
		{
			para (j = 0; j < 9 - i; j++)
			{
				se (v[j] < v[j+1])
				{
					aux = v[j]
					v[j] = v[j+1]
					v[j+1] = aux
				}
			}
		}

		escreva("\nVetor decrescente:\n")
		para (i = 0; i < 10; i++)
		{
			escreva(v[i], "\n")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 419; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */