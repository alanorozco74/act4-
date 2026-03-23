import 'package:flutter/material.dart';

class PantallaTenis extends StatelessWidget {
  const PantallaTenis({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Calzado Tenis"), backgroundColor: Colors.orange),
      body: Center(
        child: Image.network('https://raw.githubusercontent.com/alanorozco74/imagenes-/refs/heads/main/f50%20naranajs%20111111.jpg'),
      ),
    );
  }
}