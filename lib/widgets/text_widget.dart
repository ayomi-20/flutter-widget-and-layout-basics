import 'package:flutter/material.dart';

class TextWidget extends StatelessWidget {
  const TextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(
      title: Text('Text Widgets'),
    ),
    body: Center(
      child: Text('Hello there! Text widgets explained',
      style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold,color: Colors.blue),),
    ),
    );
  }
}