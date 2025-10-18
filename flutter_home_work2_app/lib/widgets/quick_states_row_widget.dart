import 'package:flutter/material.dart';
import 'package:flutter_home_work2_app/widgets/custom_quick_states_card.dart';

class QuickStatesRowWidget extends StatelessWidget {
  const QuickStatesRowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          CustomQuickStatesCard(
            text: '1,234',
            subText: 'Users',
            icon: Icons.group,
            iconColor: Color(0xff8160B9),
          ),
          CustomQuickStatesCard(
            text: '4.8',
            subText: 'Rating',
            icon: Icons.star,
            iconColor: Colors.orange,
          ),
          CustomQuickStatesCard(
            text: '98%',
            subText: 'Success',
            icon: Icons.trending_up,
            iconColor: Colors.cyan,
          ),
        ],
      ),
    );
  }
}
