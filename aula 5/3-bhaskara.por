programa {
  inclua biblioteca Matematica --> mat
  funcao inicio() {
    real a,b,c, delta , x1, x2
    escreva("Digite o valor de A, B e C: \n")
    leia(a,b,c)
    delta=(b*b)-4*a*c
    escreva(delta)
    x1=(-b+mat.raiz(delta, 2))/(2*a)
    x2=(-b-mat.raiz(delta, 2))/(2*a)
    escreva("Os valores das raizes x1 e x2 para as constantes " ,a, "," ,b, " e " ,c, " são " ,x1, " e " ,x2, "\n")
    escreva(delta)
    }
  }

