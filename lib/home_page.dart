import 'package:flutter/material.dart';
import 'package:flutter_application_1/widgets/welcome_text.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override

  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Bem Vindo ao Flutter'),
      ),
      body: const Center(
        child: WelcomeText(),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          print('Botão Pressionado!');
        },
        child: const Icon(Icons.add),
      ),
    );
  }
}