import 'package:flutter/material.dart';

class RowExample extends StatelessWidget {
  const RowExample({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Row Example')),
        body: Center(
          //row, buat mainan, bisa menyimpan widget
          child: Row(
            children: <Widget>[
              Container(
                width: 100, 
                height: 100, 
                color: Colors.red
              ),
              Container(
                width: 100, 
                height: 100, 
                color: Colors.green
              ),
              Container(
                width: 100, 
                height: 100, 
                color: Colors.blue
              ),
            ],
          ),
        ),
      ),
    );
  }
}
