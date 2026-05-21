programa {
  funcao inicio() {

    inteiro n, fat = 1
    leia(n)
    para(inteiro i = n; i > 1; i--) {
      fat = fat * i
    }
    escreva("Fatorial: ", fat)
  }
}  
  

