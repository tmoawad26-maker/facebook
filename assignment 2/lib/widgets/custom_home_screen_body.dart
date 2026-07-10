import 'package:facebook/app_colors.dart';
import 'package:facebook/widgets/custom_list_tile.dart';
import 'package:facebook/widgets/custom_post_widget.dart';
import 'package:facebook/widgets/custom_profile_image.dart';
import 'package:facebook/widgets/custom_tab_bar_widget.dart';
import 'package:facebook/widgets/post_actions_widget.dart';
import 'package:facebook/widgets/story_list_view.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class CustomHomeScreenBody extends StatelessWidget {
  const CustomHomeScreenBody({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          CustomTabBarWidget(),
          SizedBox(height: 18),
          CustomListTile(
            leading: CustomProfileImage(),
            title: Padding(
              padding: const EdgeInsets.only(top: 5.0),
              child: Text(
                'What\'s in Your Mind?',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: AppColors.grey,
                ),
              ),
            ),
            trailing: SvgPicture.asset('assets/images/Vector.svg'),
          ),
          SizedBox(height: 24),
          Divider(color: AppColors.grey, thickness: 2),
          SizedBox(height: 16),
          StoryListView(),
          SizedBox(height: 16),
          Divider(color: AppColors.grey, thickness: 3),
          CustomPostWidget(),
          SizedBox(height: 16,),
          Image.asset('assets/images/Rectangle 10.png'),
          SizedBox(height: 16,),
          PostActionsWidget(),
          SizedBox(height: 16,),
          Divider(color: AppColors.blackLight,),
          SizedBox(height: 16,),
          CustomPostWidget(),
          Image.asset('assets/images/Rectangle 10.png'),
          SizedBox(height: 16,),
          PostActionsWidget(),
          SizedBox(height: 14,)
        ],
      ),
    );
  }
}


