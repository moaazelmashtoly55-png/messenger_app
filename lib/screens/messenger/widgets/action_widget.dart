import 'package:flutter/material.dart';
import 'package:messenger_app/theme/colors.dart';

class ActionWidget extends StatelessWidget {
  final IconData icon;
  const ActionWidget({super.key, required this.icon});

  @override
  Widget build(BuildContext context) {
    return CircleAvatar(
      radius: 25,
      backgroundColor: AppColor.gray,
      child: Icon(icon, color: Colors.black),
    );
  }
}
