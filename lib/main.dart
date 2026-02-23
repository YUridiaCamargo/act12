import 'package:flutter/material.dart';
import 'package:myapp/paginas/pagina1.dart';
import 'package:myapp/paginas/pagina2.dart';
import 'package:myapp/paginas/pagina3.dart';

void main() {
  runApp(const MiAppTerrazas());
}

class MiAppTerrazas extends StatelessWidget {
  const MiAppTerrazas({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navegación 6J',
      initialRoute: '/',
      routes: {
        '/': (context) => const PantallaUno(),
        '/segunda': (context) => const PantallaDos(),
        '/tercera': (context) => const PantallaTres(),
      },
    );
  }
}
