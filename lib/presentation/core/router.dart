import 'package:flutter/material.dart';
import 'package:story_stack/presentation/home/screen/home_screen.dart';
import 'package:story_stack/presentation/launch/screen/launch_screen.dart';

class AppRouter {
  const AppRouter._();
  static const String launchScreen = '/';
  static const String homeScreen = '/home';

  static Route<dynamic> generateRoute (RouteSettings settings) {
    return switch (settings.name){
      launchScreen => MaterialPageRoute(builder: (_) => const LaunchScreen()),
      homeScreen => MaterialPageRoute(builder: (_) => const HomeScreen()),
      _ => throw Exception('Route not found: ${settings.name}'),
    };
  }
}