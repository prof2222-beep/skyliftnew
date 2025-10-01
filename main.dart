import 'package:flutter/material.dart';

void main() {
  runApp(const SkyliftApp());
}

class SkyliftApp extends StatelessWidget {
  const SkyliftApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Skylift',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Skylift Demo")),
      body: const Center(
        child: Text("Hoşgeldiniz! Bu Skylift test uygulamasıdır."),
      ),
    );
  }
}
