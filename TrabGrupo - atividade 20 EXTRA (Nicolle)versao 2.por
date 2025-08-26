programa
{
	
	funcao inicio()
	{
		cadeia login = "admin"
		inteiro  tentativas = 0, max_tentativas = 3
		cadeia senha = "123456"
		
		escreva ("----SISTEMA DE LOGIN----\n")

		enquanto (tentativas < max_tentativas)
		{
			escreva ("\nDigite seu login (nome): ")
			leia (login)

			escreva ("Digite sua senha (6 dígitos): ")
			leia (senha)

			se (login == "admin" e senha == "123456")
			{
				escreva ("Acesso liberado")
				pare
				
			}senao
			{
				se (tentativas < max_tentativas)
				{
					escreva ("Login ou senha inválidos, tente novamente. Você tem " 
					+ (max_tentativas --) + " tentativas restantes\n")		
				}

				se (tentativas == max_tentativas)
				{
					escreva ("\nAcesso bloqueado, máximo de tentativas atingidos.\n")
				}
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 386; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */