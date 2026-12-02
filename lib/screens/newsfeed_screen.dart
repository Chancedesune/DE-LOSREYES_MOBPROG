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
        ),
        PostCard(
          userName: 'Navia',
          postContent: 'A little sunshine makes everything better! ☀️',
        ),
        PostCard(
          userName: 'Clorinde',
          postContent: 'Training never stops.',
        ),
        PostCard(
          userName: 'Arlecchino',
          postContent: 'Do not disappoint me.',
        ),
        PostCard(
          userName: 'Lyney',
          postContent: 'Ready for another magic trick?',
        ),
        PostCard(
          userName: 'Lynette',
          postContent: '...',
        ),
        PostCard(
          userName: 'Freminet',
          postContent: 'Just enjoying some quiet time underwater.',
        ),
      ],
    );
  }
}