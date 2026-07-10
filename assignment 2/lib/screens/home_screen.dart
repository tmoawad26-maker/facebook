import 'package:facebook/app_colors.dart';
import 'package:facebook/widgets/custom_home_screen_body.dart';
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
    static const String routeName = '/home';
  @override
  Widget build(BuildContext context) {
    return  DefaultTabController(
      initialIndex: 0,
      length: 6,
      child: SafeArea(
        child: Scaffold(
          appBar: AppBar(
            leading: Padding(
              padding: const EdgeInsets.only(left: 11,top: 18),
              child: Text(
                'Facebook',
                style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.w800,
                  color: AppColors.blueLight,
                ),
              ),
            ),
                 // automaticallyImplyLeading: false,
            leadingWidth: 150,
            actions: [
              Padding(
                padding: const EdgeInsets.only(top: 23.0),
                child: CircleAvatar(
                  radius: 12,
                backgroundColor: AppColors.homeTextColor,
                child: Icon(Icons.add,color: AppColors.white,)),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 12.0,right: 12.0,top: 25.0),
                child: FaIcon(FontAwesomeIcons.magnifyingGlass)
              ),
              Padding(
                padding: const EdgeInsets.only(right: 20.0,top: 25),
                child: CircleAvatar(
                  radius: 12,
                  backgroundColor: AppColors.white,
                  child: FaIcon(
                    FontAwesomeIcons.facebookMessenger,
                    color: AppColors.homeTextColor,
                  ),
                ),
              )
            ]
          ),
          body: CustomHomeScreenBody(),
        ),
      ),
    );
  }
}
