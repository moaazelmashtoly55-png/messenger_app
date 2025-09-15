import 'package:flutter/material.dart';
import 'package:messenger_app/screens/messenger/widgets/app_bar_widgets.dart';
import 'package:messenger_app/screens/messenger/widgets/bottom_bar.dart';
import 'package:messenger_app/screens/messenger/widgets/chat_lest_weight.dart';
import 'package:messenger_app/screens/messenger/widgets/chat_list_height.dart';
import 'package:messenger_app/screens/messenger/widgets/search_widget.dart';

class MessengerScreen extends StatelessWidget {
  const MessengerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBarWidgets(),

      body: Padding(
        padding: const EdgeInsets.all(18),
        child: Column(
          children: [
            SearchWidget(),
            SizedBox(height: 15),
            ChatLestWeight(),
            SizedBox(height: 15),
            ChatListHeight(),
          ],
        ),
      ),
      bottomNavigationBar: BottomBar(),
    );
  }
}
