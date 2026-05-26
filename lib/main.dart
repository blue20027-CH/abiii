import 'package:flutter/material.dart';
// 1. IMPORTA TU PANTALLA AQUÍ
// (Asegúrate de que la ruta coincida exactamente con cómo llamaste a tus carpetas)
import 'screens/role_selection.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CraftHub',
      debugShowCheckedModeBanner:
          false, // Quita la etiqueta roja de "Debug" de la esquina
      theme: ThemeData(
        // Puedes dejar esto listo para usar colores oscuros acordes a tu diseño
        brightness: Brightness.light,
        useMaterial3: true,
      ),
      // 2. CAMBIA LA PANTALLA INICIAL AQUÍ
      home: const RoleSelectionScreen(),
    );
  }
}
