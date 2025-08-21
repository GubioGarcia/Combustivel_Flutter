import 'package:flutter/material.dart';

class SplashPage extends StatelessWidget {
  const SplashPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      color: Colors.red,
      title: "Alcool ou gasolina",
      home: Scaffold(
        appBar: AppBar(title: Text("Alcool ou gasolina")),
        body: Text("Ola Senai"),
      ),
    );
  }
}
