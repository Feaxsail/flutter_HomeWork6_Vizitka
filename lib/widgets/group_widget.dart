import 'package:flutter/material.dart';

class GroupWidget extends StatelessWidget {
  const GroupWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Группа: ИСП-232', 
      style: TextStyle(
        fontSize: 20,
        fontStyle: FontStyle.italic,
        color: Color(0xFFE0E0E0),
      ),
    );
  }
}