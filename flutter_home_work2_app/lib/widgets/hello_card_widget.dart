import 'package:flutter/material.dart';
import 'package:flutter_home_work2_app/widgets/hellow_card_column.dart';

class HelloCardWidget extends StatelessWidget {
  const HelloCardWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.symmetric(horizontal: 25),
      color: Color(0xff8160B9),
      child: HelloCardColumn(),
    );
  }
}
