
/* CLIQUE NO SINAL DE "+", À ESQUERDA, PARA EXIBIR A DESCRIÇÃO DO EXEMPLO
 *  
 * Copyright (C) 2014 - UNIVALI - Universidade do Vale do Itajaí
 * 
 * Este arquivo de código fonte é livre para utilização, cópia e/ou modificação
 * desde que este cabeçalho, contendo os direitos autorais e a descrição do programa, 
 * seja mantido.
 * 
 * Se tiver dificuldade em compreender este exemplo, acesse as vídeoaulas do Portugol 
 * Studio para auxiliá-lo:
 * 
 * https://www.youtube.com/watch?v=K02TnB3IGnQ&list=PLb9yvNDCid3jQAEbNoPHtPR0SWwmRSM-t
 * 
 * Descrição:
 * 
 * 	Este exemplo pede ao usuário que informa a sua idade. Logo após exibe uma mensagem
 * 	informando se ele é maior ou menor de idade.
 * 
 * Autores:
 * 
 * 	Giordana Maria da Costa Valle
 * 	Carlos Alexandre Krueger
 * 	
 * Data: 01/06/2013
 */
programa {
  funcao inicio() {
    // Usando uma constante para facilitar manutenção
    const inteiro TAMANHO = 10
    inteiro vetor[TAMANHO] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}
    inteiro i, j, tent
    logico trocou

    para (i = 0; i < TAMANHO - 1; i++) {
      trocou = falso 
      
     
      para (j = 0; j < TAMANHO - 1 - i; j++) {
        
        // Alterado para '>' se quiser ordem crescente, mantido '<' para decrescente
        se (vetor[j] < vetor[j + 1]) {
          tent = vetor[j]
          vetor[j] = vetor[j + 1]
          vetor[j + 1] = tent
          trocou = verdadeiro // Houve uma troca, então o vetor ainda não estava pronto
        }
      }

      // Se não houve nenhuma troca, o vetor já está ordenado. Podemos parar.
      se (nao trocou) {
        pare
      }
    }

    escreva("Vetor Ordenado (Decrescente): ")
    para (i = 0; i < TAMANHO; i++) {
      escreva(vetor[i], " ")
    }
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1737; 
 * @DOBRAMENTO-CODIGO = [1];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */