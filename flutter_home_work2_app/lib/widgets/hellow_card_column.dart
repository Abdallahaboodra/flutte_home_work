import 'package:flutter/material.dart';

class HelloCardColumn extends StatelessWidget {
  const HelloCardColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 15),
          Row(
            children: [
              Text(
                'Hello!👋',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
              // Icon(Icons.hand),
            ],
          ),
          Text(
            'Try Your best to build this ui',
            style: TextStyle(color: Colors.white),
          ),
          SizedBox(height: 8),
          ElevatedButton(
            onPressed: () {},
            style: elvatedButtonStyle(),
            child: Text('Get Started', style: TextStyle(fontSize: 16)),
          ),
          SizedBox(height: 10),
        ],
      ),
    );
  }

  ButtonStyle elvatedButtonStyle() {
    return ElevatedButton.styleFrom(
      backgroundColor: Color(0xff673BB7),
      foregroundColor: Colors.white,
      minimumSize: Size(double.infinity, 40),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadiusGeometry.circular(10),
      ),
    );
  }
}
