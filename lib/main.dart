import 'package:flutter/material.dart';

void main() {
  runApp(SoulEchoApp());
}

class SoulEchoApp extends StatelessWidget {
  const SoulEchoApp({super.key});
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'SoulEcho',
      home: Scaffold(
        appBar: AppBar(title: Text('SoulEcho')),
        body: Center(
          child: Text(
            'Welcome to SoulEcho, Abhishek!',
            style: TextStyle(fontSize: 22),
          ),
        ),
      ),
    );
  }
}
