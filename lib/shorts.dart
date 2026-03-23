import 'package:flutter/material.dart';

class PantallaShorts extends StatelessWidget {
  const PantallaShorts({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Shorts Deportivos"), backgroundColor: Colors.green),
      body: Center(
        child: Image.network('https://raw.githubusercontent.com/alanorozco74/imagenes-/refs/heads/main/barca%20short.jfif'),
      ),
    );
  }
}