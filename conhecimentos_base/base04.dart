// notação ponto (.)
main () {
  double nota = 6.59.roundToDouble();

  print(nota);

  String s1 = "Fabiano";
  String s2 = s1.toUpperCase();
  String s3 = s2.substring(0, 7);
  String s4 = s3.padRight(15, '!');

  print(s4);

  print("Fabiano".toUpperCase()
               .substring(0, 7)
               .padRight(15, '!').length);

  // Operadores Logicos

  bool ehFragil = true;
  bool ehCaro = true;

  print(ehFragil && ehCaro);
  print(ehFragil || ehCaro);
  print(ehFragil ^ ehCaro);
  print(!ehFragil);


  // interpolação

  String nome = "Fabiano";
  String status = "Aprovado";
  double media = 6.59;

  String frase1 = nome + " está " + status + " pq tirou " + media.toString();
  String frase2 = "$nome está $status pq tirou $media";
  

  print(frase1);
  print(frase2);
}