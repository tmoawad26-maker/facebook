import 'package:facebook/app_colors.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class PostActionsWidget extends StatelessWidget {
  const PostActionsWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        SizedBox(width: 18),
        Icon(Icons.favorite_outline, color: AppColors.blackLight),
        SizedBox(width: 3),
        Icon(Icons.sms_outlined),
        SizedBox(width: 8),
        Icon(CupertinoIcons.paperplane),
        Spacer(),
        Padding(
          padding: const EdgeInsets.only(right: 16.0),
          child: Icon(Icons.bookmark_outline),
        ),
      ],
    );
  }
}
