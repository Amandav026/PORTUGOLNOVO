programa{
	funcao inicio(){
        inteiro numeros[6]
        inteiro i
        inteiro invertido
       

        escreva("--- vetor de 6 números ---")
        escreva("\n")
        escreva("\n")
        para(i=0;i<6;i++){
        	escreva("Digite o ", i + 1,"° número: ")
        	leia(numeros[i])
        	escreva("\n")
        }


        para(i=0;i<3;i++){
            invertido = numeros[i]
            numeros[i] = numeros[5 - i]
            numeros[5 - i] = invertido
        }

        escreva("--- vetor invertido ---")
        escreva("\n")
        para(i=0;i<6;i++){
        escreva(numeros[i]," ")
        }
        escreva("\n")
        
        }


		
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 491; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */