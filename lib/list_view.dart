import 'package:flutter/material.dart';
// ...existing code...

class ListViewExample extends StatelessWidget {
  ListViewExample({super.key});

  final List<Widget> myWidgets = [
    Container(
      height: 100,
      color: Colors.amber[600],
      child: const Center(child: Text('Item 1')),
    ),
    Container(
      height: 100,
      color: Colors.amber[500],
      child: const Center(child: Text('Item 2')),
    ),
    Container(
      height: 100,
      color: Colors.amber[400],
      child: const Center(child: Text('Item 3')),
    ), 
    Container(
      height: 100,
      color: Colors.amber[300],
      child: const Center(child: Text('Item 4')),
    ),
    Container(
      height: 100,
      color: Colors.amber[200],
      child: const Center(child: Text('Item 5')),
    ),
    Container(
      height: 100,
      color: Colors.amber[100],
      child: const Center(child: Text('Item 6')),
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('ListView Example')),
        body: ListView.builder(
          // itemCount: myWidgets.length,
          itemBuilder: (context, index) => myWidgets[index],
          },
        ),
      ),
    );
  }
}
