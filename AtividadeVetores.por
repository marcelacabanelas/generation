	programa
	{
		
		funcao inicio()
		{
			inteiro numero[10]
			inteiro i, j, aux
			numero[0] = 2
			numero[1] = 5
			numero[2] = 1
			numero[3] = 3
			numero[4] = 4
			numero[5] = 9
			numero[6] = 7
			numero[7] = 8
			numero[8] = 10
			numero[9] = 6
			
			para(i = 0; i < 10; i++){
				para(j = 0; j < 9; j++){
					se(numero[j] > numero[j + 1]){
						aux = numero[j]
						numero[j] = numero[j+1]
						numero[j + 1] = aux
						}
					}
				}
	
			escreva("Vetor em ordem: ")
			para(i = 0; i < 10; i++){
				escreva(numero[i], " ")}
		}
	}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 96; 
 * @PONTOS-DE-PARADA = 9;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */
