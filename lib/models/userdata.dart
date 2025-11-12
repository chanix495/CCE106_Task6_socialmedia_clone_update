import 'package:socialmedia_clone/models/account.dart';
import 'package:socialmedia_clone/models/friend.dart';
import 'package:socialmedia_clone/models/usercomment.dart';
import 'package:socialmedia_clone/models/userpost.dart';

class Userdata{
  List<Userpost> userList = [
    Userpost(
      userimg: 'assets/friend1.jpg',
      username: 'Raven',
      time: '1 hrs ago',
      postcontent: 'walay laing bisyo kundi imissyou',
      postimg: 'assets/post1_atik.jpg',
      numcomments: '3',
      numshare: '50.3k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/friend2.jpg',
          commenterName: 'Peemwasaju', 
          commenterTime: '1 hr ago', 
          commenterContent: 'aguy'
        ),
        Usercomment(
          commenterImg: 'assets/friend5.jpg',
          commenterName: 'Byeonwoo seok', 
          commenterTime: '2 hr ago', 
          commenterContent: 'Dira ka hawod'
        ),
      ],
    ),

    Userpost(
      userimg: 'assets/friend2.jpg',
      username: 'Peemwasaju',
      time: '2 hrs ago',
      postcontent: 'comment na akong bebe ron',
      postimg: 'assets/post2.jpg',
      numcomments: '1',
      numshare: '64.3k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/friend2.jpg',
          commenterName: 'Peemwasaju', 
          commenterTime: '3 hrs ago', 
          commenterContent: 'tuara wala'
        ),
      ],
    ),

    Userpost(
      userimg: 'assets/friend3.jpg',
      username: 'Karina',
      time: '4 hrs ago',
      postcontent: 'POV',
      postimg: 'assets/post3.jpg',
      numcomments: '1',
      numshare: '31.2k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/friend4.jpg',
          commenterName: 'Jennie Kim', 
          commenterTime: '4 hrs ago', 
          commenterContent: 'HAHAAHA'
        ),
      ],
    ),

    Userpost(
      userimg: 'assets/friend4.jpg',
      username: 'Jennie Kim',
      time: '5 hrs ago',
      postcontent: 'My Daddy',
      postimg: 'assets/post4.jpg',
      numcomments: '2',
      numshare: '59.1k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/marith1.png',
          commenterName: 'Marith', 
          commenterTime: '6 hrs ago', 
          commenterContent: 'daddy ko din yan'
        ),
        Usercomment(
          commenterImg: 'assets/friend2.jpg',
          commenterName: 'Peemwasaju', 
          commenterTime: '7 hrs ago', 
          commenterContent: 'daddy natin lahat'
        ),
      ],
    ),
  ];
  List <Friend> friendList =[

    Friend(img: 'assets/friend1.jpg', name: 'Raven'),
    Friend(img: 'assets/friend2.jpg', name: 'Peemwasaju'),
    Friend(img: 'assets/friend3.jpg', name: 'Karina'),
    Friend(img: 'assets/friend4.jpg', name: 'Jennie kim'),
    Friend(img: 'assets/friend5.jpg', name: 'Byeonwoo seok'),
    Friend(img: 'assets/marith1.png', name: 'Marith'),
  ];


  Account MyUserAccount = Account(
    name: 'Christian Torion', 
    email: 'djchristian495@gmail.com', 
    img: 'assets/marith2.png', 
    numFollowers: '10.0M', 
    numPosts: '540', 
    numFollowing: '1', 
    numFriends: '645k'
  );
}