class Data {
  int dia = 0;
  int mes = 0;
  int ano = 0;

  Data([int dia = 0, int mes = 0, int ano = 0]) {
    this.dia = dia;
    this.mes = mes;
    this.ano = ano;
  }

  String obterData() {
    return '${dia}/${mes}/${ano}';
  }

  String toString() {
    return obterData();
  }
}

main() {
  var dataAniversario = new Data(11, 12, 2024);

  print(dataAniversario);

  var dataCarnaval = Data(11, 2, 2024);

  print(dataCarnaval.obterData());

  var dataPadrao = Data(15);
  print(dataPadrao); 

}
