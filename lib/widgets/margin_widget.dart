import 'package:flutter/material.dart';

class MarginWidget extends StatelessWidget {
  const MarginWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('Magin Widget'),
    ),
    body: Center(child: Container(margin: EdgeInsets.all(20),
    child: Text('Margin Widget Explained'),),),);
  }
}