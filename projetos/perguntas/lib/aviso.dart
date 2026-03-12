import 'package:flutter/material.dart';

class Aviso extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Center(child: Text(
      "Parabéns, você respondeu todas as perguntas!",
      style: TextStyle(fontSize: 28),
      textAlign: TextAlign.center,
      ),
    );
  }
}