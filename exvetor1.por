programa
{
    funcao inicio()
    {
        inteiro vetor[10]

        para (inteiro i = 0; i < 10; i++){
            escreva("Digite um numero: ")
            leia(vetor[i])
            limpa()
        }

        para (inteiro i = 0; i < 9; i++){
            para (inteiro l = 0; l < 9; l++){
                se (vetor[l] < vetor[l+1]){
                    inteiro aux
                    aux = vetor[l]
                    vetor[l] = vetor[l+1]
                    vetor[l+1] = aux
                }
            }
        }

        escreva("Vetor ordenado em ordem decrescente: ")
        para(inteiro i = 0; i < 10; i++){
            escreva(vetor[i], " ")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 679; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */