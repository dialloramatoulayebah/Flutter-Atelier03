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
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenue dans cet atelier!',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.tealAccent,
                ),
              ),
              SizedBox(height: 20),
              Image.network('https://picsum.photos/224', width: 200),
              SizedBox(height: 20),
              Text(
                "La beauté naturelle du Canada.",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16, color: Colors.black87),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print("Tu as cliqué sur Commencer");
                    },
                    child: Text('Commencer'),
                  ),
                  OutlinedButton(
                    onPressed: () {
                      print("Tu as cliqué sur En savoir plus");
                    },
                    child: Text('En savoir plus'),
                  ),
                  TextButton(
                    onPressed: () {
                      print(" Tu as cliqué pour comparer");
                    },
                    child: Text('Comparer'),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
