import 'package:flutter/material.dart';

class CustomHomeText extends StatelessWidget {
  final String homeText;
  const CustomHomeText({super.key, required this.homeText});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 20),
      child: Text(
        homeText,
        style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
      ),
    );
  }
}
