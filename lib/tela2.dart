import 'package:flutter/material.dart';
import 'tela3.dart';

class tela2 extends StatelessWidget {
  const tela2({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text ('Segunda tela "Rota tela 02" '),
          centerTitle: true,
          backgroundColor: Colors.red,
        ),
        body: Center(
          child: ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/terceira');
            },
            child: const Text('Levar para tela 03'),
          ),
        )
    );
  }
}