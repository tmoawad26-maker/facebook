import 'package:facebook/app_colors.dart';
import 'package:flutter/material.dart';

class CustomStoryWidget extends StatelessWidget {
  const CustomStoryWidget({super.key, this.position});
      final Widget ?position;
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(right: 12.0,left: 12.0),
      child: Stack(
        children: [
          Container(
            width: 112,
            height: 178,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              color: AppColors.white,
            ),
          ),
         position!
        ],
      ),
    );
  }
}
