import 'package:flutter/material.dart';

class ProductsScreen extends StatelessWidget {
  const ProductsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Productos")),
      body: const Center(
        child: Text(
          "Aquí se mostrarán los productos deportivos",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
