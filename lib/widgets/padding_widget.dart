import 'package:flutter/material.dart';

class PaddingWidget extends StatelessWidget {
  const PaddingWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('Padding Widget'),
    ),
    body: Center(child: Padding(padding: EdgeInsets.all(16),child: Text('Padding Widget Explained'),
    ),
    ),
    );
  }
}