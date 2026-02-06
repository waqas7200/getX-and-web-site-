import 'package:flutter/material.dart';
class ChatScreen extends StatelessWidget {
  const ChatScreen({super.key});

  @override
  Widget build(BuildContext context) {
    List name=[
      'Muhammad','Abu bakar','Azam','Junid','Amjad','Waqas','Arif','Shamsher','Subhan','Taimuur','latif',
    ];
    List image=[
      "assets/image.jpeg","assets/muh.webp","assets/muhiii.webp","assets/new.webp","assets/pic.webp",'assets/zip.jpeg','assets/woss.jpeg','assets/picture.jpeg','assets/cover.jpeg','assets/dow.jpeg','assets/haker.jpeg','assets/2001.jpg'
    ];
    List last=[
      'ho gay he','hall day','voice call','photos','kia hall chall he','don,t worry','i can do some thing','i am the best','good luck','shame on you','if you want'
    ];
    return Scaffold(
      appBar: AppBar(
        title: Text('WhatsApp',style: TextStyle(color: Colors.teal,fontSize: 26,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.camera_alt),
          SizedBox(width: 10,),
          Icon(Icons.more_vert),
        ],
      ),
      body: ListView(children: [
        Container(
          margin: EdgeInsets.all(15),
          decoration: BoxDecoration(
            color: Colors.grey.shade200,
            borderRadius: BorderRadius.circular(16),
          ),
          child: TextFormField(
            decoration: InputDecoration(
              hintText: 'Ask Meta AI or Search',
              prefixIcon: Icon(Icons.search),
              border: InputBorder.none,

            ),
          ),
        ),
        Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Container(height: 30,
              width: 35,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(),
                borderRadius: BorderRadius.circular(14),
              ),
              child: Center(child: Text('All')),
            ),
            Container(height: 30,
              width: 60,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(),
                borderRadius: BorderRadius.circular(14),
              ),
              child: Center(child: Text('Unread')),
            ),
            Container(height: 30,
              width: 66,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(),
                borderRadius: BorderRadius.circular(14),
              ),
              child: Center(child: Text('Favorite')),
            ),
            Container(height: 30,
              width: 62,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(),
                borderRadius: BorderRadius.circular(14),
              ),
              child: Center(child: Text('Groups')),
            ),
            Container(height: 30,
              width: 35,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(),
                borderRadius: BorderRadius.circular(14),
              ),
              child: Center(child: Text('+')),
            ),
          ],),

        SizedBox(
          height: 800,
          child: ListView.builder(
              itemCount:image.length,
              itemBuilder: (context,index){
                return ListTile(
                  leading:CircleAvatar(radius: 30,backgroundImage: AssetImage(image[index].toString()),) ,
                  title:Text(name[index]) ,
                  subtitle:Text(last[index]) ,

                );
              }),
        )
      ],),


    );

  }
}
