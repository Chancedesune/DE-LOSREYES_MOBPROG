# delosreyes_mobprog

Lab Activity 1A: Discussion 
Laboratory Discussion: Discuss how you integrate the Image to the newsfeed_card.dart and make it dynamic

- I integrated the image into NewsfeedCard by creating a separate reusable widget named PostImage. Instead of directly displaying an image inside the newsfeed card, I created a post_image.dart file that handles the image display.

- The PostImage widget accepts an imagePath parameter, which determines which image will be displayed. I then imported this widget into newsfeed_card.dart and used it inside the Column containing the post content.

- Then, to make the image dynamic, I used a conditional statement with the hasImage property. If hasImage is true, the PostImage widget is displayed. Otherwise, it returns SizedBox.shrink(), meaning no image is displayed.

-----------------------

Lab Activity 2A: Discussion 
Laboratory Discussion: Discuss how you manage to do the posts and the notification efficiently. Also, how you’ve accomplished the enhancement states the challenges and how you address them.

- For the posts and notifications, I managed them by creating reusable widgets. This made it easier to add more posts and notifications without repeating the same code. I only needed to change the content and details.

- For the enhancements, I added an interactive like button that increases or decreases the count when clicked. I also made the post date automatic and the post image optional and added more navigation items (i.e. friends) and made the AppBar title change depending on the selected page.

- One challenge I experienced while doing this activity was making the like button update properly. I solved this by using StatefulWidget and setState(). I also had issues displaying the correct images, which I fixed by separating the profile image and post image parameters.

-----------------------

Lab Activity 3A: Discussion

Laboratory Discussion: Discuss how you integrate the widgets into another screen. What are the challenges that you’ve encountered and how you addressed it.

- For integrating the widgets into another screen, I reused the previously created widgets (PostCard & CustomInfo) in the Profile screen. This allowed me to display profile posts and personal information without having to create the same layouts again since I only needed to provide different content and image paths for each widget.

- I applied the same approach to the Photos section by using CustomScrollView and SliverGrid.count to organize the images into a two-column grid. This made the photos section more organized and consistent with the profile layout.

- One challenge I experienced was adjusting the existing widgets to work properly with the Profile screen. Some parameters from the previous implementation did not match the updated widget constructors, so I addressed them by checking the required parameters and updating the widget calls to match their current structure while making sure the correct asset paths were used when displaying the profile and post images.

-----------------------

Lab Activity 4A: Discussion

UPDATES ON THE ENHANCEMENTS DONE
- Made the post cards clickable, allowing users to open a detailed view of a post.
- Added interactive like buttons that update the like count when clicked on both the post and detail screens.
- Updated image loading to use local assets for post images and profile pictures as I encountered a problem where the given source code did not let the app to show the profile pictures for the notifcation icons and the images that were included in the posts.

-----------------------