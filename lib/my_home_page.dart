import 'package:flutter/material.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Todo App',
          style: TextStyle(
            color: Colors.white,
            fontSize: 25,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
        
        actions: [
          PopupMenuButton(itemBuilder: (context)=> [
            PopupMenuItem(child: Text("Shopping")),
            PopupMenuItem(child: Text("Work")),
            PopupMenuItem(child: Text("Personal")),
          ])
        ],
        
      ),
    );
  }
}
