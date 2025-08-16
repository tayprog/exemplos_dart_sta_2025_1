Future<String> buscarDadosDoServidor() async {
  await Future.delayed(Duration(seconds: 3));
  return "Dadps do servidor foram carregados com sucesso!";
}

void main() async{
  String dados = await buscarDadosDoServidor();
  print(dados);
}