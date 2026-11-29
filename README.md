# delosreyes_mobprog

Lab Activity 1: Discussion 
Laboratory Discussion: Discuss how you integrate the Image to the newsfeed_card.dart and make it dynamic

- I integrated the image into NewsfeedCard by creating a separate reusable widget named PostImage. Instead of directly displaying an image inside the newsfeed card, I created a post_image.dart file that handles the image display.

- The PostImage widget accepts an imagePath parameter, which determines which image will be displayed. I then imported this widget into newsfeed_card.dart and used it inside the Column containing the post content.

- Then, to make the image dynamic, I used a conditional statement with the hasImage property. If hasImage is true, the PostImage widget is displayed. Otherwise, it returns SizedBox.shrink(), meaning no image is displayed.

~~~~~~~~~~~~~~~~~~~~~~

Lab Activity 2: Discussion 
Laboratory Discussion: Discuss how you manage to do the posts and the notification efficiently. Also, how you’ve accomplished the enhancement states the challenges and how you address them.

- For the posts and notifications, I managed them by creating reusable widgets. This made it easier to add more posts and notifications without repeating the same code. I only needed to change the content and details.

- For the enhancements, I added an interactive like button that increases or decreases the count when clicked. I also made the post date automatic and the post image optional and added more navigation items (i.e. friends) and made the AppBar title change depending on the selected page.

- One challenge I experienced while doing this activity was making the like button update properly. I solved this by using StatefulWidget and setState(). I also had issues displaying the correct images, which I fixed by separating the profile image and post image parameters.