algoritmo "Média aluno"

var
nota1,nota2,nota3: real
media: real

inicio

escreval ("Qual nota da matéria 1?")
leia (nota1)

escreval ("Qual nota da matéria 2?")
leia (nota2)

escreval ("Qual nota da matéria 3?")
leia (nota3)

escreval("---NOTAS ALUNO---")
escreval("Sua nota na matéria 1 foi:",nota1)
escreval("Sua nota na matéria 2 foi:",nota2)
escreval("Sua nota na matéria 3 foi:",nota3)

escreval("----MÉDIA ALUNO----")
media <- (nota1+ nota2+ nota3) /3

    escreval ("Sua média foi:", media)
    se (media < 4) entao
    escreval ("Você foi reprovado") 
    fimse
    se (media > 7) entao 
    escreval ("Você foi aprovado") 
    fimse
    se (media >= 4 e media <6) entao
    escreval ("Você foi para prova final")
    fimse
fimalgoritmo