import 'package:flutter/material.dart';
import 'package:messenger_app/screens/messenger/widgets/action_widget.dart';

class AppBarWidgets extends StatelessWidget implements PreferredSizeWidget {
  const AppBarWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 18),
      child: AppBar(
        forceMaterialTransparency: true,
        leading: CircleAvatar(
          backgroundImage: Image.asset("assets/images/profile.jpeg").image,
        ),

        title: Text(
          "Chats",
          style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
        ),
        actions: [
          ActionWidget(icon: Icons.camera_alt_rounded),
          SizedBox(width: 15),
          ActionWidget(icon: Icons.edit_calendar_sharp),
        ],
      ),
    );
  }

  @override
  Size get preferredSize => Size(double.infinity, 56);
}
