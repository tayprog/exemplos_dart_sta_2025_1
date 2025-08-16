import 'dart:io';

void main() {
  stdout.write("Digite o primeiro número: ");
  String? num1Str = stdin.readLineSync();
  int? num1 = int.tryParse(num1Str ?? '');

  stdout.write("Digite o segundo número: ");
  String? num2Str = stdin.readLineSync();
  int? num2 = int.tryParse(num2Str ?? '');

  if (num1 == null || num2 == null) {
    print("Entrada inválida. Por favor, digite apenas números inteiros.");
    return; // Encerra o programa
  }

  int soma = num1 + num2;
  print("A soma de $num1 e $num2 é: $soma");
}
