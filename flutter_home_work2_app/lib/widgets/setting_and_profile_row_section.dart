import 'package:flutter/material.dart';
import 'package:flutter_home_work2_app/widgets/custom_elvated_button.dart';

class SettingAndProfileRowSection extends StatelessWidget {
  const SettingAndProfileRowSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          CustomElvatedButton(
            buttonColor: Colors.lightBlue,
            buttonText: 'Settings',
            onPressed: () {},
          ),
          SizedBox(width: 12),
          CustomElvatedButton(
            buttonColor: Colors.orange,
            buttonText: 'profile',
            onPressed: () {},
          ),
        ],
      ),
    );
  }
}
