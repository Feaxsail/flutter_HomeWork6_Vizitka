import 'package:flutter/material.dart';

class LanguageWidget extends StatelessWidget {
  const LanguageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Любимый язык: Русский', 
      style: TextStyle(
        fontSize: 18,
        fontWeight: FontWeight.w500,
        color: Color(0xFFFFD700),
        backgroundColor: Colors.black38,
      ),
    );
  }
}