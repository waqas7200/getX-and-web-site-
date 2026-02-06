import 'package:flutter/material.dart';
class Update extends StatelessWidget {
  const Update({super.key});

  @override
  Widget build(BuildContext context) {
    List name=[
      'Dewangi','Kali Muhabat (کالی محبت)','Turkish Dramas','mian saqib','muhammad dev ','sanam qurban',
      'دل کی باتیں','دنیا کی خبر','عقل کی بات','روشن راہ','بہترین زندگی','ڈیجیٹل دنیا','کامیابی کی جانب'
    ];
    // List image=[
    //  'assets/2001.jpg','assets/2002.jpg','assets/2003.jpg','assets/2004.jpg','assets/2005.jpg','assets/2006.webp','assets/2007.webp','assets/2008.webp','assets/2009.webp','assets/2001.jpg','assets/2002.jpg','assets/2003.jpg','assets/2004.jpg'
    // ];
    List image2=[
      "assets/image.jpeg",
      "assets/muh.webp",
      "assets/muhiii.webp",
      "assets/new.webp",
      "assets/pic.webp",
      'assets/zip.jpeg',
      'assets/woss.jpeg',
      'assets/picture.jpeg',
      'assets/cover.jpeg',
      'assets/dow.jpeg',
      'assets/haker.jpeg',
      'assets/2001.jpg',
      'assets/2002.jpg'
    ];
    return  Scaffold(
      floatingActionButton: FloatingActionButton(onPressed: (){},child: Center(child:
      Icon(Icons.linked_camera_rounded,color: Colors.white,),),
        backgroundColor: Colors.green.shade400,),
      appBar: AppBar(
        title: Text('Updates',style: TextStyle(color: Colors.black,fontSize: 28,fontWeight: FontWeight.normal),),
        actions: [
          Icon(Icons.search),
          Icon(Icons.more_vert)
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text('Status',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),),
            ),
            SizedBox(
              height: 150,
              width: double.infinity,
              child: ListView(
                scrollDirection: Axis.horizontal,
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: Column(mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          CircleAvatar(
                            backgroundColor: Colors.blue,
                          ),
                          SizedBox(height: 30,),
                          Text(' Add\nstatus'),
                        ],
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.green,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Zuhib\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Waqar\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.red,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Amjad\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.black,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Waqas\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.teal,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Waqas\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(children: [
                Text('Channels',style: TextStyle(color: Colors.black,fontSize: 20),),
                Padding(
                  padding: const EdgeInsets.only(
                      top: 6,left: 320),
                  child: Container(
                    height: 30,
                    width: 70,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(13),
                      border: Border.all(),
                    ),
                    child: Center(child: Text('Explore')),
                  ),
                ),
              ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text('Find channels to follow'),
            ),
            SizedBox(height: 800,
              width: 500,
              child: ListView.builder(
                  itemCount:name.length ,
                  itemBuilder:( context,index){
                    return
                      ListTile(
                        leading: CircleAvatar(backgroundImage: AssetImage(image2[index].toString()),),
                        title: Text(name[index]),
                        trailing: Container(height: 30,
                          width: 70,
                          decoration: BoxDecoration(
                              color: Colors.grey.shade200,
                              border: Border.all(width: 0.2),
                              borderRadius: BorderRadius.circular(14)
                          ),
                          child: Center(child: Text('follow')),
                        ),
                      );
                  }),
            )
          ],),
      ),
    );
  }
}