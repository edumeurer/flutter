import 'package:flutter/widgets.dart';

class WelcomeText extends StatelessWidget{
  const WelcomeText ({super.key});

  @override

  Widget build(BuildContext context) {
    return const Text(
      'Olá Flutter',
      style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
    );
  }
}