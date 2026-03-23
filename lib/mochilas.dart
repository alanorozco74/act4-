import 'package:flutter/material.dart';

class PantallaMochilas extends StatelessWidget {
  const PantallaMochilas({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Mochilas y Maletas"), backgroundColor: Colors.red),
      body: Center(
        child: Image.network('https://raw.githubusercontent.com/alanorozco74/imagenes-/refs/heads/main/MOCHILA_CHIVAS.webp'),
      ),
    );
  }
}