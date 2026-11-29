programa{
	funcao inicio(){
      inteiro A [10]
      inteiro i
      inteiro pares[10]
      inteiro impares[10]
      inteiro quantidadePares = 0
      inteiro quantidadeImpares = 0

      escreva("----Vetores A----")
      escreva("\n")
      escreva("\n")
      para(i=0;i<10;i++){
      	escreva("Digite o ",i + 1,"° número: ")
      	leia(A[i])
      	escreva("\n")
      }

      para(i=0;i<10;i++){
      	se(A[i] % 2 == 0){
      		pares[quantidadePares] = A[i]
      		quantidadePares++

      	}senao{
      		impares[quantidadeImpares] = A[i]
      		quantidadeImpares++
      	}
      }

      escreva("----Vetor com os números pares----")
      escreva("\n")
      escreva("\n")
      se(quantidadePares == 0){
      	escreva("Nenhum número par foi digitado.")
      	
      }senao{
        para(i=0;i<quantidadePares;i++){
        	escreva(pares[i]," ")
        }
      }
      escreva("\n")
      escreva("\n")

      escreva("----Vetor com os números ímpares----")
      escreva("\n")
      escreva("\n")
      se(quantidadeImpares == 0){
      	escreva("Nenhum número ímpar foi digitado")

      }senao{
      	para(i=0;i<quantidadeImpares;i++){
      		escreva(impares[i]," ")
      	}
      }
      escreva("\n")
      
      		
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