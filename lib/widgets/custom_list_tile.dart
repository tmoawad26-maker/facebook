import 'package:flutter/material.dart';

class CustomListTile extends StatelessWidget {
  const CustomListTile({super.key, this.leading, this.title, this.trailing});
  final Widget? leading, title, trailing;
  @override
  Widget build(BuildContext context) {
    return ListTile(leading: leading,
    minLeadingWidth: 70,
    title: title, trailing: trailing);
  }
}
