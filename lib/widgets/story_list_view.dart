import 'package:facebook/app_colors.dart';
import 'package:facebook/widgets/custom_story_profile.dart';
import 'package:facebook/widgets/custom_story_widget.dart';
import 'package:flutter/material.dart';

class StoryListView extends StatelessWidget {
  const StoryListView({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Row(
        children: [
          CustomStoryWidget(
            position: Positioned(
              left: 0,
              right: 0,
              bottom: 0,
              top: 0,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Image.asset(
                    'assets/images/wallpaperflare.com_wallpaper.png',
                    fit: BoxFit.fill,
                  ),
                  CircleAvatar(
                    radius: 12,
                    backgroundColor: AppColors.blueLight,
                    child: Icon(Icons.add, color: AppColors.white),
                  ),
                  Text(
                    'Create a story',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                  ),
                ],
              ),
            ),
          ),
          CustomStoryWidget(
            position: CustomStoryProfile(
              imageUrl: 'assets/images/Rectangle 7.png',
            ),
          ),
          CustomStoryWidget(
            position: CustomStoryProfile(
              imageUrl: 'assets/images/Rectangle 8.png',
            ),
          ),
           CustomStoryWidget(
            position: CustomStoryProfile(
              imageUrl: 'assets/images/Rectangle 7.png',
            ),
          ),
          CustomStoryWidget(
            position: CustomStoryProfile(
              imageUrl: 'assets/images/Rectangle 8.png',
            ),
          ),
           CustomStoryWidget(
            position: CustomStoryProfile(
              imageUrl: 'assets/images/Rectangle 7.png',
            ),
          ),
          CustomStoryWidget(
            position: CustomStoryProfile(
              imageUrl: 'assets/images/Rectangle 8.png',
            ),
          ),
        ],
      ),
    );
  }
}
