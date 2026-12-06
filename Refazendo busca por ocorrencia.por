programa{
	funcao inicio(){
        inteiro numeros[8]
        inteiro i
        inteiro busca
        inteiro quantidade = 0
        inteiro posicao = 0
        logico encontrado = falso

        escreva("---vetor 8---")
        escreva("\n")
        escreva("\n")
        para(i=0;i<8;i++){
        	escreva("Digite o ",i + 1,"° número: ")
        	leia(numeros[i])
        	escreva("\n")
        }

        escreva("Digite um número para busca: ")
        leia(busca)
        escreva("\n")



        para(i=0;i<8;i++){
        	se(numeros[i] == busca){
        		encontrado = verdadeiro
        		quantidade = quantidade + 1
        	}
        }


        se(encontrado == verdadeiro){
        	escreva("O número ", busca," foi encontrado no vetor!")
        	escreva("\n")
        	escreva("O número ", busca," aparece ", quantidade," veze(s).")
          escreva("\n")
        }senao{
        	escreva("O número ", busca," não foi encontrado no vetor.")
        	escreva("\n")
        }


       escreva("---Posição---")
       escreva("\n")
        para(i=0;i<8;i++){
        se(numeros[i] == busca){
         escreva(i+1," ")
        }
        }

        
        }


		
	}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 845; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */