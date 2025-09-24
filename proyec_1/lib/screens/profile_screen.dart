import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Perfil de la Tienda")),
      body: const Center(
        child: Text(
          "Aquí se mostrará la información de la tienda",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
