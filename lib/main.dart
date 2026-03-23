import 'package:flutter/material.dart';
import 'jerseys.dart';
import 'shorts.dart';
import 'tenis.dart';
import 'termos.dart';
import 'mochilas.dart';

void main() => runApp(const MiAppDeportiva());

class MiAppDeportiva extends StatelessWidget {
  const MiAppDeportiva({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Tienda Nava',
      initialRoute: '/',
      routes: {
        '/': (context) => const PantallaPrincipal(),
        '/jerseys': (context) => const PantallaJerseys(),
        '/shorts': (context) => const PantallaShorts(),
        '/tenis': (context) => const PantallaTenis(),
        '/termos': (context) => const PantallaTermos(),
        '/mochilas': (context) => const PantallaMochilas(),
      },
    );
  }
}

class PantallaPrincipal extends StatefulWidget {
  const PantallaPrincipal({super.key});

  @override
  State<PantallaPrincipal> createState() => _PantallaPrincipalState();
}

class _PantallaPrincipalState extends State<PantallaPrincipal> {
  int _indice = 0;

  final List<Widget> _paginas = [
    const PantallaJerseys(),
    const PantallaShorts(),
    const PantallaTenis(),
    const PantallaTermos(),
    const PantallaMochilas(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _paginas[_indice],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _indice,
        type: BottomNavigationBarType.fixed, // Para que se vean los 5 iconos
        selectedItemColor: Colors.blueAccent,
        unselectedItemColor: Colors.grey,
        onTap: (index) {
          setState(() {
            _indice = index;
          });
        },
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.dry_cleaning), label: 'Jerseys'),
          BottomNavigationBarItem(icon: Icon(Icons.app_registration), label: 'Shorts'),
          BottomNavigationBarItem(icon: Icon(Icons.ice_skating), label: 'Tenis'),
          BottomNavigationBarItem(icon: Icon(Icons.local_drink), label: 'Termos'),
          BottomNavigationBarItem(icon: Icon(Icons.backpack), label: 'Mochilas'),
        ],
      ),
    );
  }
}