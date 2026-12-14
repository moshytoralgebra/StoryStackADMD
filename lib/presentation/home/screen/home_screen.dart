import 'package:flutter/material.dart';
import 'package:story_stack/presentation/core/style/text_styles.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override 
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('home')
          ),
          body: Center(
          child: Text('hi (i wanna be)', style: AppTextStyles.titleTextStyle),
        ),
      );
  }
}

