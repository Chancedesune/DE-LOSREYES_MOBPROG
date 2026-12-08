import 'package:delosreyes_mobprog/widget/post_card.dart';
import 'package:material_ui/material_ui.dart';

class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        PostCard(
          userName: 'James Renier De los Reyes',
          postContent: 'Wriothesley. #Wriothesley',
          userImage: 'assets/images/images.jpg',
          postImage: 'assets/images/images.jpg',
        ),
        PostCard(
          userName: 'Neuvillette',
          postContent: 'The waters of Fontaine never lie.',
          userImage: 'assets/images/wow.jpg',
          postImage: 'assets/images/wow.jpg',
        ),
        PostCard(
          userName: 'Furina',
          postContent: 'The show must go on! 🎭',
          userImage: 'assets/images/furina.jpg',
          postImage: 'assets/images/furina.jpg',
        ),
        PostCard(
          userName: 'Siegewinne',
          postContent: 'Another peaceful day in the Fortress of Meropide.',
          userImage: 'assets/images/siegewinne.jpg',
        ),
        PostCard(
          userName: 'Navia',
          postContent: 'A little sunshine makes everything better! ☀️',
          userImage: 'assets/images/navia.png',
        ),
        PostCard(
          userName: 'Clorinde',
          postContent: 'Training never stops.',
          userImage: 'assets/images/clorinde.jpg',
        ),
        PostCard(
          userName: 'Arlecchino',
          postContent: 'Do not disappoint me.',
          userImage: 'assets/images/arle.png',
        ),
        PostCard(
          userName: 'Lyney',
          postContent: 'Ready for another magic trick?',
          userImage: 'assets/images/lyney.jpg',
        ),
        PostCard(
          userName: 'Lynette',
          postContent: '...',
          userImage: 'assets/images/lynette.jpg',
        ),
        PostCard(
          userName: 'Freminet',
          postContent: 'Just enjoying some quiet time underwater.',
          userImage: 'assets/images/freminet.jpg',
        ),
      ],
    );
  }
}