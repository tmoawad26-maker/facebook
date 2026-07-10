import 'package:facebook/app_colors.dart';
import 'package:flutter/material.dart';

class CustomPostWidget extends StatelessWidget {
  const CustomPostWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 16.0),
          child: Image.asset(
            'assets/images/Ellipse 6 (1).png',
            width: 53,
            height: 53,
          ),
        ),
        SizedBox(width: 10.0),
        Column(
          children: [
            Text(
              'Route',
              style: TextStyle(
                color: AppColors.black,
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            SizedBox(height: 10.0),
            Row(
              children: [
                Text(
                  '8h .',
                  style: TextStyle(
                    color: AppColors.grey,
                    fontSize: 16,
                    fontWeight: FontWeight.w500,
                  ),
                ),
                Image.asset(
                  'assets/images/Vector1.png',
                  width: 10.5,
                  height: 10.5,
                ),
              ],
            ),
          ],
        ),
        Spacer(),
        Padding(
          padding: const EdgeInsets.only(right: 16.0),
          child: Icon(Icons.more_horiz, color: AppColors.black, size: 35),
        ),
      ],
    );
  }
}
