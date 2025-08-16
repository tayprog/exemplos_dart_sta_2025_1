import 'package:dio/dio.dart';
import 'dart:io';

/// More examples see https://github.com/cfug/dio/tree/main/dio#examples
void main() async {

  stdout.write('Digite o CEP para consulta (somente os números): ');
  String? meuCEP = stdin.readLineSync();

  final dio = Dio();
  final response = await dio.get('https://viacep.com.br/ws/$meuCEP/json/');
  var dados = response.data;
  print(dados);
  print(dados['logradouro']);
  print(dados['bairro']);
}