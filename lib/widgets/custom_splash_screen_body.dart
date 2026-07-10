import 'package:facebook/app_colors.dart';
import 'package:facebook/screens/login_screen.dart';
import 'package:facebook/widgets/custom_meta_widget.dart';
import 'package:facebook/widgets/custom_svg_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class CustomSplashScreenBody extends StatefulWidget {
  const CustomSplashScreenBody({super.key});

  @override
  State<CustomSplashScreenBody> createState() => _CustomSplashScreenBodyState();
}

class _CustomSplashScreenBodyState extends State<CustomSplashScreenBody> {
  @override
  void initState() {
    super.initState();
    navigateToLoginScreen();
  }

  void navigateToLoginScreen() {
     Future.delayed(Duration(seconds: 3), () {
      Navigator.pushReplacementNamed(context, LoginScreen.routeName);
    });
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CustomSvgImage(),
            const SizedBox(height: 363),
            Text('from ', style: TextStyle(fontSize: 19, color: AppColors.grey)),
            CustomMetaWidget(),
          ],
        ),
      ),
    );
  }
}




