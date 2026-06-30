programa {
  funcao inicio() {

    real saldo = 0, valor
    inteiro opcao = 0

    enquanto(opcao != 4){

    escreva("\n===== CONTROLE DE GASTOS =====\n")
    escreva("1 - Adicionar dinheiro\n")
    escreva("2 - Registrar gasto\n")
    escreva("3 - Consultar saldo\n")
    escreva("4 - Sair\n")
    leia(opcao)

    escolha(opcao){

    caso 1:
      escreva("Digite o valor a adicionar: ")
      leia(valor)

      saldo = saldo + valor

      escreva("Saldo atualizado: R$ ", saldo)
      pare

    caso 2:
      escreva("Digite o valor do gasto: ")
      leia(valor)

      se(valor <= saldo){
        saldo = saldo - valor
        escreva("Gasto registrado!")
      }
      senao{
        escreva("Saldo insuficiente!")
      }

      pare

    caso 3:
      escreva("Saldo atual: R$ ", saldo)
      pare

    caso 4:
      escreva("Programa encerrado.")
      pare

    caso contrario:
      escreva("Opcao invalida!")
      pare
      }
    }
  }
}