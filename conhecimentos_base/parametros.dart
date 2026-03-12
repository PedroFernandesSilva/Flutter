main(){
  saudacao(
    nome: 'João', 
    idade: 45
    );
}

void saudacao({String nome = 'Zé ninguém', int idade = 0}){
  print("Olá $nome você não parece ter $idade anos");
}