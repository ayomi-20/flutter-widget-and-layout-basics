import 'package:flutter/material.dart';
import 'package:flutter_widgets/widgets/alignment_widget.dart';
import 'package:flutter_widgets/widgets/column_widget.dart';
import 'package:flutter_widgets/widgets/container_widgets.dart';
import 'package:flutter_widgets/widgets/icon_widget.dart';
import 'package:flutter_widgets/widgets/image_widget.dart';
import 'package:flutter_widgets/widgets/margin_widget.dart';
import 'package:flutter_widgets/widgets/padding_widget.dart';
import 'package:flutter_widgets/widgets/row_widget.dart';
import 'package:flutter_widgets/widgets/text_widget.dart';
import 'widgets/network_image_widget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: MarginWidget()
      // PaddingWidget()
      // ColumnWidget()
      // RowWidget()
      // ContainerWidget()
      // AlignWidget()
      // TextWidget()
      // ImageWidget()
      // NetworkImageWidget(imageUrl: 'https://www.virtuesforlife.com/wp-content/uploads/2019/07/keep-hope-alive-in-hard-times.jpg')
    );
  }
}
