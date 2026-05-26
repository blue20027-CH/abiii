import 'package:flutter/material.dart';
import '../widgets/app_widgets.dart'; // ¡UN SOLO IMPORT PARA TODO!

class RoleSelectionScreen extends StatelessWidget {
  const RoleSelectionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Usamos el RoleCard que está dentro de widgets.dart
            RoleCard(
              title: "SELLER",
              description: "Ready to make a living...",
              icon: Icons.storefront,
              buttonText: "Register",
              onButtonPressed: () => print("Vendedor"),
            ),
            const SizedBox(width: 20),
            RoleCard(
              title: "BUYER",
              description: "Discover handmade creations...",
              icon: Icons.local_mall,
              buttonText: "Start Shopping",
              onButtonPressed: () => print("Comprador"),
            ),
          ],
        ),
      ),
    );
  }
}
