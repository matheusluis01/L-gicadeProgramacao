algoritmo "Nome do Programa"
var
    nomefuncionario: caractere
    pesofuncionario: real
    idadefuncionario: inteiro
    presentaofuncionario: real
inicio
    escreval("Informe o seu nome:")
    leia(nomefuncionario)
    escreval("Informe o seu peso:")
    leia(pesofuncionario)
    escreval("Informe sua idade:")
    leia(idadefuncionario)
    se ( (idadefuncionario<14) ) entao
        escreval("Idade inválida! Favor, informe uma idade válida.")
    } senao     escreval("Informe a sua pretensão salarial:")
    leia(pretensaofuncionario)
    escreval(" ")
    escreval("----DADOS INFORMADOS----")
    escreval("Nome: ", nomefuncionario)
    escreval("Peso:", pesofuncionario, "kg")
    escreval("Idade:", idadefuncionario, "anos")
    escreval("Pretensão salarial: R$", pretensaofuncionario)

fimalgoritmo