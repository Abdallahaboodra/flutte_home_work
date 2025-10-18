import 'package:flutter/material.dart';

class CustomFeaturesCard extends StatelessWidget {
  final String titleCard;
  final String supTitleCard;
  final Color iconColor;
  final IconData cardIcon;
  final Color iconBackgroundColor;
  const CustomFeaturesCard({
    super.key,
    required this.titleCard,
    required this.supTitleCard,
    required this.cardIcon,
    required this.iconBackgroundColor,
    required this.iconColor,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.only(left: 20, right: 20, bottom: 5),
      color: Colors.white,
      child: ListTile(
        leading: backgroundIconColor(),
        title: Text(titleCard),
        titleTextStyle: TextStyle(
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),
        subtitle: Text(supTitleCard),
        subtitleTextStyle: TextStyle(fontSize: 12, color: Colors.grey),
        trailing: Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 16),
      ),
    );
  }

  Container backgroundIconColor() {
    return Container(
      width: 45,
      height: 45,
      decoration: BoxDecoration(
        color: iconBackgroundColor,
        borderRadius: BorderRadius.circular(8),
      ),
      child: Icon(cardIcon, color: iconColor),
    );
  }
}
