import 'package:flutter/material.dart';

class PantallaTres extends StatelessWidget {
  const PantallaTres({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "pagina tres perla",
          style: TextStyle(color: Color.fromARGB(255, 33, 36, 32)),
        ),
        backgroundColor: Colors.green[200], // Verde claro
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () => Navigator.pop(context),
          child: const Text("Volver"),
        ),
      ),
    );
  }
}
