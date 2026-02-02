
import 'package:flutter/material.dart';
import 'package:silver/core/constants/app_colors.dart';
import 'package:silver/core/constants/app_strings.dart';
import 'package:silver/core/widgets/custom_button.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
      CustomButton(text: AppStrings.textGold , onPressed: (){}, color: AppColors.goldColor),
      SizedBox(height: 15,),
      CustomButton(text: AppStrings.textSilver , onPressed: (){}, color: AppColors.sliverColor)
    ],),);
  }
}
