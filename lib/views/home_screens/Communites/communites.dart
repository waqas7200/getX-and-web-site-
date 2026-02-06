import 'package:flutter/material.dart';
class Communities extends StatelessWidget {
  const Communities({super.key});

  @override
  Widget build(BuildContext context) {
    List name=[
      '03:00PM-flutter-','Flutter||01:15PM','01:00PM C++','you',
    ];
    List last=[
      'you:Hum atne khosh qismat kaha?','name and email','you:hi','Add members to start chatting',
    ];
    List  lastname=[
      '8:17PM','1:49PM','12/16/2025','4:45PM'
    ];
    return Scaffold(
      appBar: AppBar(
        title: Text('Communities',style: TextStyle(color: Colors.black,fontSize:26,fontWeight: FontWeight.normal),),
        actions: [
          Icon(Icons.search),
          Icon(Icons.more_vert)
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Card(
              child: Row(children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(height: 40,
                    width: 40,
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        borderRadius: BorderRadius.circular(14),
                        border: Border.all(width: 0.3)
                    ),
                    child: Icon(Icons.groups,size: 30,color: Colors.white,),
                  ),
                ),
                Text('New community',style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.w600),)
              ],),
            ),
            Card(
              child: Row(children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(height: 40,
                    width: 40,
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        borderRadius: BorderRadius.circular(14),
                        border: Border.all(width: 0.3)
                    ),
                    child: Icon(Icons.groups,size: 30,color: Colors.white,),
                  ),
                ),
                Text('Future Software Engineers',style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.w600),)
              ],),
            ),
            Text('Groups you`re in'),
            Column(children: [
              SizedBox(height: 270,
                child: ListView.builder(
                    itemCount: name.length,
                    itemBuilder: (context,index){
                      return  ListTile(
                        leading: CircleAvatar(backgroundColor: Colors.grey,),
                        title: Text(name[index]),
                        subtitle: Text(last[index]),
                        trailing: Text(lastname[index]),
                      );
                    }),
              ),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left:10),
                    child: Icon(Icons.arrow_back_ios),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 120),
                    child: Text('View all',style: TextStyle(color: Colors.black,fontSize: 16,fontWeight: FontWeight.normal),),
                  )
                ],
              ),
            ],)
          ],),
      ),
    );
  }
}