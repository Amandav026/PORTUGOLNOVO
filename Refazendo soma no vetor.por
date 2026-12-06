programa{
	funcao inicio(){
       real vetor[10]
       inteiro i
       real soma = 0.0
       real media = 0.0
       inteiro acimaMedia = 0


       escreva("----vetor10----")
       escreva("\n")
       escreva("\n")
       para(i=0;i<10;i++){
       	escreva("Digite o ", i + 1,"° número: ")
       	leia(vetor[i])
       	escreva("\n")

       }

      
       para(i=0;i<10;i++){
       	soma = soma + vetor[i]
       }

       escreva("A soma dos elementos do vetor é igual a: ",soma)
       escreva("\n")

       media = soma / 10

       escreva("A média dos elementos do vetor é igual a: ",media)
       escreva("\n")

       
        para(i=0;i<10;i++){
        	se(vetor[i]>media){
        		acimaMedia = acimaMedia + 1
        	
        	}
        }
       
      escreva("A quantidade de elementos acima da média é: ",acimaMedia)
      escreva("\n")

      

      
      
        }
       	
       	


       
       }


		
	

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 878; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */