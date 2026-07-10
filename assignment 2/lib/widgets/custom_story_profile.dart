import 'package:flutter/material.dart';

class CustomStoryProfile extends StatelessWidget {
  const CustomStoryProfile({super.key, required this.imageUrl});
    final String imageUrl;
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 112,
      height: 178,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        image: DecorationImage(
          image: AssetImage(imageUrl),
          fit: BoxFit.fill,
        ),
      ),
      child: Align(
        alignment: Alignment.centerLeft,
        child: Padding(
          padding: const EdgeInsets.only(left: 10.0),
          child: Image.asset('assets/images/Ellipse 2.png'),
        ),
      ),
    );
  }
}
