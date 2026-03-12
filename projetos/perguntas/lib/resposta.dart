import 'package:flutter/material.dart';

class Resposta extends StatelessWidget {
  String texto = "";
  void Function() onClicked;
  
  
  Resposta(this.texto, this.onClicked);

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      child: 
      ElevatedButton(
        style: ElevatedButton.styleFrom(
        backgroundColor: const Color.fromARGB(255, 140, 27, 247),
        foregroundColor: const Color.fromARGB(255, 255, 255, 255)
      ),
        onPressed: (this.onClicked),
        child: Text(this.texto),
      ),
    );
  }
}