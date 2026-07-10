import 'package:facebook/app_colors.dart';
import 'package:facebook/screens/home_screen.dart';
import 'package:facebook/widgets/custom_elevated_button.dart';
import 'package:facebook/widgets/custom_meta_widget.dart';
import 'package:facebook/widgets/custom_svg_image.dart';
import 'package:facebook/widgets/custom_text_field.dart';
import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});
  static const String routeName = '/login';
  @override
  Widget build(BuildContext context) {

    return SafeArea(
      child: Scaffold(
        body: Padding(
          padding: const EdgeInsets.only(left: 20, right: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              CustomSvgImage(),
              SizedBox(height: 62),
              CustomTextField(hintText: 'Mobile Number or Email Address'),
              SizedBox(height: 24),
              CustomTextField(
                hintText: 'Password',
                suffixIcon: Icon(Icons.visibility_off, color: AppColors.grey),
              ),
              SizedBox(height: 40),
              CustomElevatedButton(
                onPressed: () {
                  Navigator.pushNamed(context, HomeScreen.routeName);
                },
                backgroundColor: AppColors.blueLight,
                buttonText: 'Login',
              ),
              SizedBox(height: 24),
              Text(
                'Forgotten Password ?',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: AppColors.grey,
                ),
              ),
              Expanded(child: SizedBox()),
              CustomElevatedButton(
                onPressed: () {
                  Navigator.pushNamed(context, HomeScreen.routeName);
                },
                backgroundColor: AppColors.white,
                textColor: AppColors.blueLight,
                buttonText: 'Create  Account',
              ),
              SizedBox(height: 10),
              CustomMetaWidget(),
              SizedBox(height: 36),
            ],
          ),
        ),
      ),
    );
  }
}
