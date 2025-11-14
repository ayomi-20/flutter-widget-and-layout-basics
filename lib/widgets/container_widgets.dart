import 'package:flutter/material.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Container Widget'),
      ),
      body: Center(child:Container(width: 200,height: 100,padding: EdgeInsets.all(16),margin: EdgeInsets.all(10),decoration: BoxDecoration(color: Colors.amber,borderRadius: BorderRadius.circular(12),),
      child: Text('Inside a container'),
      ) ,
      ),
    );
  }
}