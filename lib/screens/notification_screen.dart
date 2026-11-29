
import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:delosreyes_mobprog/widget/notification_widget.dart';

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() => _NotificationScreenState();
}

class _NotificationScreenState extends State<NotificationScreen> {
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: ScreenUtil().screenWidth,
      child: ListView(
        children: [
          NotificationWidget(
            description: 'womp womp',
            post: 'WOW',
            name: 'Neuvillette',
          ),
          const Divider(),

          NotificationWidget(
            description: 'liked your photo.',
            post: 'Your post received a new like.',
            name: 'Furina',
          ),
          const Divider(),

          NotificationWidget(
            description: 'commented on your post.',
            post: 'Nice picture!',
            name: 'Wriothesley',
          ),
          const Divider(),

          NotificationWidget(
            description: 'mentioned you in a comment.',
            post: 'You should check this out!',
            name: 'Navia',
          ),
          const Divider(),

          NotificationWidget(
            description: 'liked your post.',
            post: 'Looking good!',
            name: 'Clorinde',
          ),
          const Divider(),

          NotificationWidget(
            description: 'shared your post.',
            post: 'Check out this post.',
            name: 'Lyney',
          ),
          const Divider(),

          NotificationWidget(
            description: 'sent you a friend request.',
            post: 'You have a new friend request.',
            name: 'Lynette',
          ),
          const Divider(),

          NotificationWidget(
            description: 'reacted to your photo.',
            post: '❤️',
            name: 'Freminet',
          ),
          const Divider(),

          NotificationWidget(
            description: 'commented on your photo.',
            post: 'Amazing shot!',
            name: 'Arlecchino',
          ),
          const Divider(),

          NotificationWidget(
            description: 'liked your comment.',
            post: 'Thanks for sharing!',
            name: 'Charlotte',
          ),
          const Divider(),

          NotificationWidget(
            description: 'mentioned you in a post.',
            post: 'Come join us!',
            name: 'Chiori',
          ),
          const Divider(),

          NotificationWidget(
            description: 'liked your post.',
            post: 'That looks awesome!',
            name: 'Gaming',
          ),
          const Divider(),

          NotificationWidget(
            description: 'commented on your post.',
            post: 'Where did you get this?',
            name: 'Xianyun',
          ),
          const Divider(),

          NotificationWidget(
            description: 'shared a memory with you.',
            post: 'Remember this moment?',
            name: 'Xiao',
          ),
          const Divider(),

          NotificationWidget(
            description: 'reacted to your comment.',
            post: '😂',
            name: 'Hu Tao',
          ),
          const Divider(),

          NotificationWidget(
            description: 'liked your photo.',
            post: 'Great work!',
            name: 'Kazuha',
          ),
          const Divider(),

          NotificationWidget(
            description: 'sent you a friend request.',
            post: 'You have a new friend request.',
            name: 'Yoimiya',
          ),
          const Divider(),

          NotificationWidget(
            description: 'commented on your post.',
            post: 'See you next time!',
            name: 'Zhongli',
          ),
          const Divider(),
        ],
      ),
    );
  }
}