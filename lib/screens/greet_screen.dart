import 'package:flutter/material.dart';

class GreetScreen extends StatelessWidget {
  const GreetScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final name = ModalRoute.settingsOf(context)!.arguments;
    return Scaffold(
      appBar: AppBar(title: const Text('Greet Screen')),
      body: Center(child: Text('Hello $name')),
    );
  }
}
