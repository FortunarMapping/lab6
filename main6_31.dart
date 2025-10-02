import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      title: 'First Flutter App',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Welcome to Flutter'),
          backgroundColor: Colors.green,
        ),
        body: Material(
          color: Colors.lightGreen,
          child: const Center(
            child: Text(
              'Hello World',
              style: TextStyle(color: Colors.white, fontSize: 20.0),
            ),
          ),
        ),
      ),
    ),
  );
}
