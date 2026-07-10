import 'package:facebook/screens/home_screen.dart';
import 'package:facebook/screens/login_screen.dart';
import 'package:facebook/screens/splash_screen.dart';
import 'package:flutter/material.dart';

class FacebookApp extends StatelessWidget {
  const FacebookApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      routes: {
        SplashScreen.routeName:(context) => SplashScreen(),
        LoginScreen.routeName:(context) => LoginScreen(),
        HomeScreen.routeName:(context) => HomeScreen(),
      },
      initialRoute: SplashScreen.routeName,
    );
  }
}
