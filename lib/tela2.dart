import 'package:flutter/material.dart';

class Tela02 extends StatelessWidget {
  const Tela02({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text ('Segunda tela "Rota tela 02" '),
          centerTitle: true,
          backgroundColor: Colors.blue,
        ),
        body: Center(
          child: ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/Terceira');
            },
            child: const Text('Levar para tela 03'),
          ),
        )
    );
  }
}