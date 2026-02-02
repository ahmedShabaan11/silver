import 'package:flutter/material.dart';
import 'package:silver/core/presentaion/home_screen.dart';
import 'package:silver/core/routing/app_router.dart';
import 'package:silver/core/routing/routes.dart';

void main() {
  runApp( MyApp());
}

class MyApp extends StatelessWidget {
   MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
home: HomeScreen(),
      );
  }
}
