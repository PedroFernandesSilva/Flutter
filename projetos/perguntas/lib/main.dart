import 'package:flutter/material.dart';
import 'package:perguntas/questao.dart';
import 'package:perguntas/resposta.dart';
import 'package:perguntas/aviso.dart';

main() => runApp(PerguntaApp());

class PerguntaAppState extends State<PerguntaApp> {
  var _perguntaSelecionada = 0;

  final _perguntas = [
    {
      "texto": "Qual é a sua cor favorita?",
      "respostas": ["Preto", "Vermelho", "Verde", "Branco"]
    },
    {
      "texto": "Qual é o seu animal favorito?",
      "respostas": ["Coelho", "Cobra", "Elefante", "Leão"]
    },
    {
      "texto": "Qual é o seu instrutor favorito?",
      "respostas": ["Maria", "João", "Leo", "Pedro"]
    },
    {
      "texto": "Qual é o seu jogo favorito?",
      "respostas": ["Minecraft", "Fortnite", "Roblox", "GTA"]
    },

    {
      "texto": "Qual é o seu filme favorito?",
      "respostas": ["Homem-Aranha", "Vingadores", "Coringa", "Batman"]
    },
  ];

  
  void responder() {
    if (temPergunta) {
      setState(() {
        _perguntaSelecionada++;
      });
    }
  }

  bool get temPergunta {
    return (_perguntaSelecionada < (_perguntas.length));
  }

  @override
  Widget build(BuildContext context) {

  List<Widget> respostas = [];

  if (temPergunta) {
  for(String resposta in _perguntas[_perguntaSelecionada]["respostas"] as List) {
    respostas.add(Resposta(resposta, responder));
  }}

    return MaterialApp(
      home: Scaffold(
        appBar: AppBar( 
          backgroundColor: Theme.of(context).colorScheme.primary,
          foregroundColor: Theme.of(context).colorScheme.onPrimary,
          title: Text("Perguntas e Respostas"),
        ),
        body: temPergunta ? Column(
          children: <Widget>[
            Questao(_perguntas[_perguntaSelecionada]["texto"].toString()),
            ...respostas
          ],
        ): Center(
          child: Aviso(),
      ),
      ),
    );
  }
}

class PerguntaApp extends StatefulWidget {
  @override
  State<PerguntaApp> createState() {
    return PerguntaAppState();
  }
}