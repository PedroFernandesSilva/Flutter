class Carro {
  int? velocidadeMaxima;
  int velocidadeAtual = 0;

Carro(int velocidadeMaxima) {
    this.velocidadeMaxima = velocidadeMaxima;
    
  }

  void acelerar(int aceleracao) {
    this.velocidadeAtual += aceleracao;
    print("O carro está a ${this.velocidadeAtual} km/h");
  }

  void frear() {

  }

  bool estanoLimite() {
    
    if (this.velocidadeAtual >= this.velocidadeMaxima!) {
      return true;
    } else {
      return false;
    }
  }

  String toString() {
    return this.velocidadeMaxima.toString();
  }

  
}