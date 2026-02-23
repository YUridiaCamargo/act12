import 'package:flutter/material.dart';

class PantallaDos extends StatelessWidget {
  const PantallaDos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "segunda pagina 6j",
          style: TextStyle(color: Color.fromARGB(255, 150, 124, 180)),
        ),
        backgroundColor: Colors.orange[100], // Naranja claro
        iconTheme: const IconThemeData(color: Colors.black),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(15),
              child: Image.network(
                'https://raw.githubusercontent.com/YUridiaCamargo/imagenesp/refs/heads/main/PASTELCONFETI%20(1).jpg', // Imagen de un Pastel
                width: 250,
                height: 250,
                fit: BoxFit.cover,
                loadingBuilder: (context, child, loadingProgress) {
                  if (loadingProgress == null) return child;
                  return const CircularProgressIndicator(); // Indicador mientras carga
                },
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () => Navigator.pushNamed(context, '/tercera'),
              child: const Text("Avanzar a Página Tres"),
            ),
          ],
        ),
      ),
    );
  }
}
