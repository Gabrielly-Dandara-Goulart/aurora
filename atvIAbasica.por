programa
{
	funcao inicio()
	{
		cadeia resposta
		logico continuar = verdadeiro

		enquanto(continuar== verdadeiro){
		escreva("Bem-Vindos à Livraria Aurora!!\n")
		escreva("Eu sou a Aurora, sua Assistente Virtual!\n")
		escreva("Digite 'sair' a qualquer momento para encerrar.\n\n")
		
			limpa()

			escreva("Escolha uma das opções abaixo:\n")
			escreva("1 - Qual o título do livro que fala sobre dois patinadores de gelo internacionais?\n")
			escreva("2 - Quem é o autor do livro Uzumaki?\n")
			escreva("3 - Qual o preço do livro 'O Diário de um Banana'?\n")
			escreva("4 - Como identificar o gênero mistério?\n")
			escreva("5 - Indique um clássico da literatura brasileira.\n")
			escreva("6 - Sair para desligar a Aurora.\n\n")
			

			leia(resposta)

			se (resposta == "1"){
				escreva(" A resposta é: O Beijo da Neve\n")
			}senao se (resposta == "2"){
				escreva(" A resposta é: Junji Ito\n")
			}senao se (resposta == "3"){
				escreva(" A resposta é: O preço é R$45,00\n")
			}senao se (resposta == "4"){
				escreva(" A resposta é: O gênero mistério é um tipo de narrativa que desperta curiosidade, tensão e expectativa no leitor, geralmente envolvendo um enigma ou crime que precisa ser resolvido.\n")
			}senao se (resposta == "5"){
				escreva(" A resposta é: Dom Casmurro, de Machado de Assis.\n")
			}senao se (resposta == "6"){
				escreva("\nDesligando Aurora... Até a próxima leitura! \n")
				pare
			}senao
				escreva(" Opção inválida. Tente novamente!\n")

			se (continuar)
				escreva("\ndigite ENTER para continuar...\n")
				leia(resposta)
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 709; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */