programa{
	funcao inicio(){
       inteiro numeros[10]
       inteiro i
      
     
       escreva("----VETOR DE 10 NÚMEROS----")
       escreva("\n")
       escreva("\n")
       para(i=0;i<10;i++){
       	escreva("Digite o ", i + 1,"° número: ")
       	leia(numeros[i])
       	escreva("\n")
       }



       inteiro maior = numeros[0]
       inteiro menor = numeros[0]
       inteiro posicaomaior= 0
       inteiro posicaomenor = 0
       
       
       para(i=1;i<10;i++){
       	se(numeros[i]>maior){
       		maior = numeros[i]
       		posicaomaior = i
       	}
       	se(numeros[i]<menor){
       		menor = numeros[i]
       		posicaomenor = i
       	}
       }

       
       escreva("O maior número do vetor é: ",maior," e está na posição ", posicaomaior+1)
       escreva("\n")
       escreva("O menor número do vetor é: ",menor," e está na posição ",posicaomenor+1)
       escreva("\n")
       	
       		
       	}
}
       
      

		
	

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 309; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */