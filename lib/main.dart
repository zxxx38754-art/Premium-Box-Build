import 'package:flutter/material.dart';

void main() {
  runApp(const PremiumBoxApp());
}

class PremiumBoxApp extends StatelessWidget {
  const PremiumBoxApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Premium-Box',
      theme: ThemeData.dark(useMaterial3: true),
      home: const Scaffold(
        body: Center(
          child: Text('Premium-Box Ready'),
        ),
      ),
    );
  }
}
