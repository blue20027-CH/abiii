import 'package:flutter/material.dart';

class AppColors {
  static const Color primaryRed = Color(0xFF970000);
  static const Color darkRed = Color(0xFF821515);
  static const Color background = Color(0xFFF5F5F5);
  static const Color darkCard = Color(0xFF121212);
}

class AppTextStyles {
  static const TextStyle titleHeader = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: Colors.black,
  );

  static const TextStyle bodyWhite = TextStyle(
    fontSize: 14,
    color: Colors.white,
  );
}

class ApiConstants {
  // Cuando lances tu API en Python, solo cambias esta URL base
  static const String baseUrl = "http://127.0.0.1:8000/api";

  // Endpoints (Rutas específicas)
  static const String login = "$baseUrl/auth/login";
  static const String registerBuyer = "$baseUrl/users/register-buyer";
  static const String products = "$baseUrl/products";
}
