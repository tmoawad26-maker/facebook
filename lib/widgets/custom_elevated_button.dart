import 'package:facebook/app_colors.dart';
import 'package:flutter/material.dart';

class CustomElevatedButton extends StatelessWidget {
  const CustomElevatedButton({
    super.key,
    this.backgroundColor,
    this.textColor,
    this.onPressed,
    required this.buttonText,
  });
  final Color? backgroundColor, textColor;
  final VoidCallback? onPressed;
  final String buttonText;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      height: 50,
      child: ElevatedButton(
        onPressed: onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: backgroundColor,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
          side: BorderSide(color: AppColors.blueLight),
        ),
        child: Text(
          buttonText,
          style: TextStyle(
            fontSize: 16,
            color: textColor ?? AppColors.white,
            fontWeight: FontWeight.w600,
          ),
        ),
      ),
    );
  }
}
