algoritmo "DiasVividos"
var
   anos, meses, dias, total: inteiro
inicio
   escreva("Digite quantos anos você tem: ")
   leia(anos)
   escreva("Digite o mês: ")
   leia(meses)
   escreva("Digite os dias: ")
   leia(dias)
   total <- (anos * 365) + (meses * 30) + dias
   escreva("Você já viveu ", total, " dias.")
fimalgoritmo