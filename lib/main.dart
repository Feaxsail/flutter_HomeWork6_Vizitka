import 'package:flutter/material.dart';
import 'widgets/name_widget.dart';
import 'widgets/group_widget.dart';
import 'widgets/language_widget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [Color(0xFF6A11CB), Color(0xFF2575FC)],
            ),
          ),
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: const [
                NameWidget(),
                SizedBox(height: 16),
                GroupWidget(),
                SizedBox(height: 24),
                LanguageWidget(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}