import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('Image widget')
    ,),
    body:Center(
      child:Image.asset('assets/onboard1.png'),
      ) ,
    );
  }
}