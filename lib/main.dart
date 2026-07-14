import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('im poor'),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 65, 102, 182),
        ),
        body: Center(child: Image(image: AssetImage('images/coal.jpg'))),
        backgroundColor: Colors.blueGrey[900],
      ),
    ),
  );
}
