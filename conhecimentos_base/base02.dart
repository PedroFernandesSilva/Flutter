import 'dart:io';
main(List<String> args) {
  const PI = 3.1416;

  stdout.write("Digite o valor do raio do círculo: ");
  final double raio;

  var entrada = stdin.readLineSync();

  raio = double.parse(entrada!);

  var area = PI * raio * raio;

  print(area);
  print(args[1]);
}