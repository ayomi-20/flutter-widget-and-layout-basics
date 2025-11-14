import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('Column Widget'),
    ),
    body: Center(child: Column(crossAxisAlignment: CrossAxisAlignment.start,
    children: [Text('Title'),Text('Subtitle'),Text('Description')],),),);
  }
}