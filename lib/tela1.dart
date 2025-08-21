import 'package:flutter/material.dart';
import 'tela2.dart';

class tela1 extends StatelessWidget {
  const tela1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Primeira tela "Rota tela 1"'),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: (){
            Navigator.pushNamed(context, '/segunda');
          },
          child: const Text('Levar para tela 2'),
        ),
      ),
    );
  }
}
