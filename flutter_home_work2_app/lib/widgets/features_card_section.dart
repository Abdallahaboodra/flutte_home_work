import 'package:flutter/material.dart';
import 'package:flutter_home_work2_app/widgets/custom_features_card.dart';

class FeaturesCardSection extends StatelessWidget {
  const FeaturesCardSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CustomFeaturesCard(
          titleCard: 'Fast Performance',
          supTitleCard: 'lightning fast app performance',
          cardIcon: Icons.speed,
          iconBackgroundColor: Color(0xff8160B9).withAlpha(30),
          iconColor: Color(0xff8160B9),
        ),
        CustomFeaturesCard(
          titleCard: 'Secure',
          supTitleCard: 'your data is safe with us',
          cardIcon: Icons.security,
          iconBackgroundColor: Colors.cyan.withAlpha(30),
          iconColor: Colors.cyan,
        ),
        CustomFeaturesCard(
          titleCard: 'Beautiful UI',
          supTitleCard: 'modern and clean design',
          cardIcon: Icons.palette,
          iconBackgroundColor: Colors.orange.withAlpha(30),
          iconColor: Colors.orange,
        ),
      ],
    );
  }
}
