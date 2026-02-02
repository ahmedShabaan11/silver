import 'package:flutter/material.dart';
import 'package:silver/core/presentaion/home_screen.dart';
import 'routes.dart';

class AppRouter {
  generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutes.homeScreen:
        return MaterialPageRoute(
          builder: (context) {
            return HomeScreen();
          },
        );

      default:
        return MaterialPageRoute(builder: (context) {
          return Scaffold(body: Center(
            child: Text("No Route define for ${settings.name}"),),);
        });
    }
  }}
