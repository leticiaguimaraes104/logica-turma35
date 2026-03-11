programa {
  funcao inicio() {
    cadeia nome, disciplina
    real n1,n2,n3,n4, m, r
    escreva("Qual nome do aluno?:")
    leia(nome)
    escreva("Qual a disciplina:")
    leia(disciplina)
    escreva("Qual a 1° nota do aluno:")
    leia(n1)
    escreva("Qual a 2° nota do aluno:")
    leia(n2)
    escreva("Qual a 3° nota do aluno:")
    leia(n3)
    escreva("Qual a 4° nota do aluno:")
    leia(n4)
    m=n1+n2+n3+n4
    escreva(m)"\n"
    r= m/4
    escreva("A média de\n" , nome, "\né:", r)
  }
}
