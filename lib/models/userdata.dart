

import 'package:socialmedia_clone/models/account.dart';
import 'package:socialmedia_clone/models/friend.dart';
import 'package:socialmedia_clone/models/usercomment.dart';
import 'package:socialmedia_clone/models/userpost.dart';

class Userdata{
  List<Userpost> userList = [
    Userpost(
      userimg: 'assets/prof1.jpg',
      username: 'John Doe',
      time: '2 hrs ago',
      postcontent: 'Bibili na sana ako ng sapatos pero nakita ko to:',
      postimg: 'assets/person1.jpg',
      numcomments: '2',
      numshare: '10.3k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/prof2.jpg',
          commenterName: 'Jether', 
          commenterTime: '1 hr ago', 
          commenterContent: 'HAHAHHAHA aray ko'
        ),
        Usercomment(
          commenterImg: 'assets/prof3.jpg',
          commenterName: 'Jessica', 
          commenterTime: '45 mins ago', 
          commenterContent: 'HAHHAHAHA'
        ),
      ],
    ),

    Userpost(
      userimg: 'assets/prof3.jpg',
      username: 'Jenna Hans',
      time: '3 hrs ago',
      postcontent: 'Ito ba yung Naruto last season?',
      postimg: 'assets/person3.jpg',
      numcomments: '1',
      numshare: '64.3k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/prof4.jpg',
          commenterName: 'Alice', 
          commenterTime: '2 hrs ago', 
          commenterContent: 'HAHAHAH iyak malala'
        ),
      ],
    ),

    Userpost(
      userimg: 'assets/prof2.jpg',
      username: 'Joseph Shiva',
      time: '4 hrs ago',
      postcontent: 'Ito ba yung deeptalk na sinasabe nila?(2).',
      postimg: 'assets/person4.jpg',
      numcomments: '1',
      numshare: '31.2k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/prof1.jpg',
          commenterName: 'Nathaniel', 
          commenterTime: '3 hrs ago', 
          commenterContent: 'HAHAAHA literal na deep'
        ),
      ],
    ),

    Userpost(
      userimg: 'assets/prof4.jpg',
      username: 'Jessica James',
      time: '5 hrs ago',
      postcontent: 'Research Instrument: Guitar \n Research Gathering:',
      postimg: 'assets/person5.jpg',
      numcomments: '2',
      numshare: '51.1k',
      isLiked: false,
      comments: [
        Usercomment(
          commenterImg: 'assets/prof5.jpg',
          commenterName: 'Grace', 
          commenterTime: '4 hrs ago', 
          commenterContent: 'Panel: Research offended'
        ),
        Usercomment(
          commenterImg: 'assets/prof6.jpg',
          commenterName: 'Christian', 
          commenterTime: '3 hrs ago', 
          commenterContent: 'HAHHAHAAHAAHAHA'
        ),
      ],
    ),
  ];
  List <Friend> friendList =[

    Friend(img: 'assets/prof1.jpg', name: 'Nathaniel'),
    Friend(img: 'assets/prof2.jpg', name: 'Park'),
    Friend(img: 'assets/prof3.jpg', name: 'Alice'),
    Friend(img: 'assets/prof4.jpg', name: 'Anne'),
    Friend(img: 'assets/prof5.jpg', name: 'Grace'),
    Friend(img: 'assets/prof6.jpg', name: 'Christian')
  ];


  Account MyUserAccount = Account(
    name: 'Dexter Ramos', 
    email: 'Dexterramos17@gmail.com', 
    img: 'assets/prof6.jpg', 
    numFollowers: '2.3M', 
    numPosts: '240', 
    numFollowing: '1', 
    numFriends: '322k'
  );
}