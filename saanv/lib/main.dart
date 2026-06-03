import 'package:flutter/material.dart';
import 'screens/logo_animation_screen.dart';

void main() {
  runApp(const SaanvApp());
}

class SaanvApp extends StatelessWidget {
  const SaanvApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'SAANV',
      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
      ),
      home: const LogoAnimationScreen(),
    );
  }
}