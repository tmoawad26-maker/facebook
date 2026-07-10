import 'package:facebook/app_colors.dart';
import 'package:facebook/widgets/custom_splash_screen_body.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});
  static const String routeName = '/splash';

  @override
  Widget build(BuildContext context) {
    return CustomSplashScreenBody();
  }
}

