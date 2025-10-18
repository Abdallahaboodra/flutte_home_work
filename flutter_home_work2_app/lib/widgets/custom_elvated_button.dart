import 'package:flutter/material.dart';

class CustomElvatedButton extends StatelessWidget {
  final Color buttonColor;
  final String buttonText;
  final Function() onPressed;
  const CustomElvatedButton({
    super.key,
    required this.buttonColor,
    required this.buttonText,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: 1,
      child: ElevatedButton(
        onPressed: onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: buttonColor,
          foregroundColor: Colors.white,
          minimumSize: Size(0, 40),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(8),
          ),
        ),
        child: Text(buttonText),
      ),
    );
  }
}
