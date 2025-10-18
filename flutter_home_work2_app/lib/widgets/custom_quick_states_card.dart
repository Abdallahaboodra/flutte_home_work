import 'package:flutter/material.dart';

class CustomQuickStatesCard extends StatelessWidget {
  final String text;
  final String subText;
  final IconData icon;
  final Color iconColor;
  const CustomQuickStatesCard({
    super.key,
    required this.text,
    required this.subText,
    required this.icon,
    required this.iconColor,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 100,
      child: Card(
        color: Colors.white,
        // margin: EdgeInsets.symmetric(horizontal: 20),
        elevation: 4,
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 10),
          child: Column(
            children: [
              Icon(icon, color: iconColor),
              Text(
                text,
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              Text(subText, style: TextStyle(color: Colors.grey, fontSize: 12)),
            ],
          ),
        ),
      ),
    );
  }
}
