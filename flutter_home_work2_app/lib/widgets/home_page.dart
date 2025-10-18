import 'package:flutter/material.dart';
import 'package:flutter_home_work2_app/widgets/custom_home_text.dart';
import 'package:flutter_home_work2_app/widgets/features_card_section.dart';
import 'package:flutter_home_work2_app/widgets/hello_card_widget.dart';
import 'package:flutter_home_work2_app/widgets/quick_states_row_widget.dart';
import 'package:flutter_home_work2_app/widgets/setting_and_profile_row_section.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 60),
          HelloCardWidget(),
          SizedBox(height: 16),
          CustomHomeText(homeText: 'Quick Stats'),
          SizedBox(height: 12),
          QuickStatesRowWidget(),
          SizedBox(height: 16),
          CustomHomeText(homeText: 'Features'),
          SizedBox(height: 12),
          FeaturesCardSection(),
          SizedBox(height: 40),
          SettingAndProfileRowSection(),
        ],
      ),
    );
  }
}
