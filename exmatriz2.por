programa
{
   funcao inicio()
   {
      inteiro vetor[10]
      inteiro soma = 0
      inteiro media

      para(inteiro i = 0; i < 10; i++){
         escreva("Digite um numero: ")
         leia(vetor[i])
         soma = soma + vetor[i]
      }

      escreva("Elementos nos indices impares:\n")
      para(inteiro i = 0; i < 10; i++){
         se(i % 2 != 0){
            escreva(vetor[i], " ")
         }
      }

      escreva("\nElementos pares:\n")
      para(inteiro i = 0; i < 10; i++){
         se(vetor[i] % 2 == 0){
            escreva(vetor[i], " ")
         }
      }

      media = soma / 10
      escreva("\nSoma:\n", soma)
      escreva("\nMedia:\n", media)
   }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 680; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */