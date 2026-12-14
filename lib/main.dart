import 'package:flutter/material.dart';
import 'package:story_stack/presentation/core/style/colors.dart';
import 'package:story_stack/presentation/core/style/text_styles.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Story Stack',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        fontFamily: 'Doto',
        scaffoldBackgroundColor: AppColors.backgroundColor,
      ),
      home: Scaffold(
        body: Center(
          child: Text('hi (i wanna be)', style: AppTextStyles.titleTextStyle),
        ),
      ),
    );
  }
}
