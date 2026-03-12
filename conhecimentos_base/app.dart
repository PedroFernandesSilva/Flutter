import 'pessoa.dart';

main() {
  var cidadao = Pessoa("Joaquim", "Silva", 30);

  print(cidadao);

  print(cidadao.idade);
  cidadao.idade = 31;

  print(cidadao);
}