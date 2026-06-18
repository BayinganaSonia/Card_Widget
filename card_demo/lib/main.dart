import 'package:flutter/material.dart';

void main() {
  runApp(const CardDemoApp());
}

class CardDemoApp extends StatelessWidget {
  const CardDemoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Card Widget Demo',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Restaurant Menu'),
        ),
        body: Center(
          child: Card(
            elevation: 8,
            color: Colors.green.shade100,
            margin: const EdgeInsets.all(20),
            child: const Padding(
              padding: EdgeInsets.all(20),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    '🍔 Beef Burger',
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text(
                    'A delicious burger served with fries.',
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}