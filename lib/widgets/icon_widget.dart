import 'package:flutter/material.dart';

class IconWidget extends StatelessWidget {
  const IconWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('ICON WIDGET'),
      ),
      body: Center(
        child: Icon(
          Icons.phone,
          size: 35,
          color: Colors.purpleAccent,
        ),
      ),
    );
  }
}