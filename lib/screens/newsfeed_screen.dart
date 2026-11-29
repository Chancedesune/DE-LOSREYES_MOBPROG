import 'package:delosreyes_mobprog/widget/newsfeed_card.dart';
import 'package:material_ui/material_ui.dart';

class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        NewsfeedCard(
          userName: 'James Renier De los Reyes',
          postContent: 'Wriothesley. #Wriothesley',
          userImage: 'assets/images/images.jpg',
          postImage: 'assets/images/images.jpg',
        ),
        NewsfeedCard(
          userName: 'Neuvillette',
          postContent: 'The waters of Fontaine never lie.',
        ),
        NewsfeedCard(
          userName: 'Furina',
          postContent: 'The show must go on! 🎭',
          userImage: 'assets/images/furina.jpg',
          postImage: 'assets/images/furina.jpg',
        ),
        NewsfeedCard(
          userName: 'Siegewinne',
          postContent: 'Another peaceful day in the Fortress of Meropide.',
        ),
        NewsfeedCard(
          userName: 'Navia',
          postContent: 'A little sunshine makes everything better! ☀️',
        ),
        NewsfeedCard(
          userName: 'Clorinde',
          postContent: 'Training never stops.',
        ),
        NewsfeedCard(
          userName: 'Arlecchino',
          postContent: 'Do not disappoint me.',
        ),
        NewsfeedCard(
          userName: 'Lyney',
          postContent: 'Ready for another magic trick?',
        ),
        NewsfeedCard(
          userName: 'Lynette',
          postContent: '...',
        ),
        NewsfeedCard(
          userName: 'Freminet',
          postContent: 'Just enjoying some quiet time underwater.',
        ),
      ],
    );
  }
}