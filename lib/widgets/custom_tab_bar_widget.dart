import 'package:facebook/app_colors.dart';
import 'package:facebook/widgets/custom_profile_image.dart';
import 'package:flutter/material.dart';

class CustomTabBarWidget extends StatelessWidget {
  const CustomTabBarWidget({super.key});
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 25.0),
      child: TabBar(
        unselectedLabelColor: AppColors.grey,
        labelColor: AppColors.blueLight,
        indicatorColor: AppColors.blueLight,
        dividerColor: AppColors.grey,
        indicatorSize: TabBarIndicatorSize.tab,
        padding: EdgeInsets.only(bottom: 10.5),
        tabs: [
          Tab(icon: Icon(Icons.home, size: 30)),
          Tab(icon: Icon(Icons.video_library,size: 30,)),
          Tab(icon: Icon(Icons.store_mall_directory_outlined, size: 30)),
          Tab(
            icon: Container(
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  color: AppColors.grey,
                  width: 3
                )
              )            
              ,child: Icon(Icons.person_2_outlined)),
          ),
          Tab(icon: Icon(Icons.notifications_outlined, size: 32)),
          Tab(
            icon: CustomProfileImage(),
          ),
        ],
      ),
    );
  }
}


