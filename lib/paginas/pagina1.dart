import 'package:flutter/material.dart';

// --- PANTALLA UNO ---
class PantallaUno extends StatelessWidget {
  const PantallaUno({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "inicio Terrazas 6J",
          style: TextStyle(color: Color.fromARGB(255, 87, 67, 80)),
        ),
        backgroundColor: const Color(0xFFF8C8DC), // Rosa Pastel
        iconTheme: const IconThemeData(color: Colors.black),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                color: Colors.blue[100], // Azul claro 200 aprox.
                borderRadius: BorderRadius.circular(20),
              ),
              child: const Center(
                child: Text(
                  "Contenedor 6J",
                  style: TextStyle(
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(
                  0xFFFFFDD0,
                ), // Amarillo Mantequilla
                foregroundColor: Colors.black,
              ),
              onPressed: () => Navigator.pushNamed(context, '/segunda'),
              child: const Text("Ir a Página Dos"),
            ),
          ],
        ),
      ),
    );
  }
}
