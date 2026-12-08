import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:delosreyes_mobprog/widget/custom_info.dart';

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
          CustomInfo(
            description: 'womp womp',
            post: 'WOW',
            name: 'Neuvillette',
            avatarImage: 'assets/images/wow.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'liked your photo.',
            post: 'Your post received a new like.',
            name: 'Furina',
            avatarImage: 'assets/images/furina.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'commented on your post.',
            post: 'Nice picture!',
            name: 'Wriothesley',
            avatarImage: 'assets/images/images.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'mentioned you in a comment.',
            post: 'You should check this out!',
            name: 'Navia',
            avatarImage: 'assets/images/navia.png',
          ),
          const Divider(),

          CustomInfo(
            description: 'liked your post.',
            post: 'Looking good!',
            name: 'Clorinde',
            avatarImage: 'assets/images/clorinde.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'shared your post.',
            post: 'Check out this post.',
            name: 'Lyney',
            avatarImage: 'assets/images/lyney.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'sent you a friend request.',
            post: 'You have a new friend request.',
            name: 'Lynette',
            avatarImage: 'assets/images/lynette.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'reacted to your photo.',
            post: '❤️',
            name: 'Freminet',
            avatarImage: 'assets/images/freminet.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'commented on your photo.',
            post: 'Amazing shot!',
            name: 'Arlecchino',
            avatarImage: 'assets/images/arle.png',
          ),
          const Divider(),

          CustomInfo(
            description: 'liked your comment.',
            post: 'Thanks for sharing!',
            name: 'Charlotte',
            avatarImage: 'assets/images/charlotte.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'mentioned you in a post.',
            post: 'Come join us!',
            name: 'Chiori',
            avatarImage: 'assets/images/chiori.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'liked your post.',
            post: 'That looks awesome!',
            name: 'Gaming',
            avatarImage: 'assets/images/gaming.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'commented on your post.',
            post: 'Where did you get this?',
            name: 'Xianyun',
            avatarImage: 'assets/images/xianyun.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'shared a memory with you.',
            post: 'Remember this moment?',
            name: 'Xiao',
            avatarImage: 'assets/images/xiao.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'reacted to your comment.',
            post: '😂',
            name: 'Hu Tao',
            avatarImage: 'assets/images/hutao.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'liked your photo.',
            post: 'Great work!',
            name: 'Kazuha',
            avatarImage: 'assets/images/kazuha.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'sent you a friend request.',
            post: 'You have a new friend request.',
            name: 'Yoimiya',
            avatarImage: 'assets/images/yoimiya.jpg',
          ),
          const Divider(),

          CustomInfo(
            description: 'commented on your post.',
            post: 'See you next time!',
            name: 'Zhongli',
            avatarImage: 'assets/images/zhongli.jpg',
          ),
          const Divider(),
        ],
      ),
    );
  }
}