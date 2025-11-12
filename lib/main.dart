import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier 03'),
          centerTitle: true,
          backgroundColor: Colors.purple,
        ),
        body: Center(child: Text('Bienvenue dans cet atelier!')),
      ),
    );
  }
}
