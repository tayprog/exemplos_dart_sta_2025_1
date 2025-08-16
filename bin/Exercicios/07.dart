class Pessoa {
  late String nome;
  late int idade;

  Pessoa(this.nome, this.idade);
}

void main() {
  Pessoa pessoa1 = Pessoa("Joca", 22);
  print(pessoa1.nome);
  print(pessoa1.idade);
}
