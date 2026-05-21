programa {
  funcao inicio() {

    real a, b
    inteiro op
    leia(a, b)
    escreva("1-Soma\n2-Sub\n3-Mult\n4-Div\n")
    leia(op)
    escolha(op) {
      caso 1: escreva(a+b) pare
      caso 2: escreva(a-b) pare
      caso 3: escreva(a*b) pare
      caso 4: escreva(a/b) pare
    }
  }
}
  

