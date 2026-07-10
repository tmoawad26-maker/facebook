import 'package:flutter/material.dart';

class CustomMetaWidget extends StatelessWidget {
  const CustomMetaWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Image.asset('assets/images/Vector .png', width: 90, height: 30),
        Image.asset('assets/images/Meta.png', width: 90, height: 30),
      ],
    );
  }
}
