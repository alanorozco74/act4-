import 'package:flutter/material.dart';

class PantallaJerseys extends StatelessWidget {
  const PantallaJerseys({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Jerseys Oficiales"), backgroundColor: Colors.blue),
      body: Center(
        child: Image.network('https://raw.githubusercontent.com/alanorozco74/imagenes-/refs/heads/main/jersey%20chivas%20111.jfif'),
      ),
    );
  }
}