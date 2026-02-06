import 'package:architect/core/web_utills/constants/responsive.dart';
import 'package:flutter/material.dart';


import '../core/components/custom_text.dart';
class Box1tablet extends StatelessWidget {
  const Box1tablet({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height:  Responsive.ContainerHeight(context),
      width: Responsive.ContainerWidth(context),
      decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage('assets/my.jpeg'),fit: BoxFit.cover)
      ),
      child: Row(children: [
        Expanded(child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 25,left: 30),
              child: CustomText(weight: FontWeight.normal,
                size: 25, color: Colors.black, text: "it's me",),
            ),

            SizedBox(height: Responsive.SizedboxHeight(context),),

            Padding(
              padding: const EdgeInsets.only(top: 15,left: 30,bottom: 0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  CustomText(weight: FontWeight.normal,
                    size: 30, color: Colors.black,
                    text: 'Hello!',),
                  Padding(
                    padding: const EdgeInsets.only(top: 0,left: 2),
                    child: Icon(Icons.front_hand,color: Colors.orange,size: 30,),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 0,left: 20),
                    child: CustomText(weight: FontWeight.bold,
                      size: 35, color: Colors.black,
                      text: "I'm Waqas Khan",),
                  ),

                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 10,left: 30,bottom: 0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Container(
                    width: 120, // line ki length
                    height: 2,  // line ki thickness
                    color: Colors.black,
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 0,left: 3),
                    child: CustomText(weight: FontWeight.w200,
                      size: 25, color: Colors.black,
                      text: "Flutter Delveloper",),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 0,left: 2),
                    child: Icon(Icons.star,color: Colors.black,size: 30,),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20,left: 30),
              child: CustomText(weight: FontWeight.w100,
                size: 20, color: Colors.black,
                text: "I am a passionate Flutter and Web Developer focused on building modern, responsive, and user-friendly applications. I enjoy creating clean, efficient solutions that deliver great user experiences and real-world value.",),
            ),


            Padding(
              padding: const EdgeInsets.only(top: 20,left: 30),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.circle,size: 15,),
                  Padding(
                    padding: const EdgeInsets.only(left: 15),
                    child: CustomText(weight: FontWeight.w100,
                      size: 15, color: Colors.black,
                      text: "Flutter ",),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 5,left: 30),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.circle,size: 15,),
                  Padding(
                    padding: const EdgeInsets.only(left: 15),
                    child: CustomText(weight: FontWeight.w100,
                      size: 15, color: Colors.black,
                      text: "Flutter Web",),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 5,left: 30),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.circle,size: 15,),
                  Padding(
                    padding: const EdgeInsets.only(left: 15),
                    child: CustomText(weight: FontWeight.w100,
                      size: 15, color: Colors.black,
                      text: "GetX (State Management)",),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 5,left: 30),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.circle,size: 15,),
                  Padding(
                    padding: const EdgeInsets.only(left: 15),
                    child: CustomText(weight: FontWeight.w100,
                      size: 15, color: Colors.black,
                      text: "Provider (State Management)",),
                  ),
                ],
              ),
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Padding(
                    padding: const EdgeInsets.only(top: 25,left: 30),
                    child:ElevatedButton(style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.black
                    ),onPressed: (){},
                      child: CustomText(weight: FontWeight.w600, size:15,
                          color: Colors.white, text: "Let's Talks"),
                    )
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 25,left: 30),
                  child:  CustomText(weight: FontWeight.w800,
                    size: 15, color: Colors.black,
                    text: "Downlod CV",),
                ),
                IconButton(onPressed: (){},
                  icon:  Padding(
                      padding: const EdgeInsets.only(top: 25,left: 3),
                      child: Icon(Icons.arrow_downward_outlined,size: 19,)
                  ),)

              ],
            ),


          ],
        )),
        Expanded(child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 25,left: 5),
                    child:   Container(
                      width: 70, // line ki length
                      height: 2,  // line ki thickness
                      color: Colors.black,
                    ),
                  ),
                  Padding(
                      padding: const EdgeInsets.only(top: 5,left: 5),
                      child:   CustomText(weight: FontWeight.bold, size: 13,
                          color: Colors.black, text: 'My Project')
                  ),
                  Padding(
                      padding: const EdgeInsets.only(top: 5,left: 5),
                      child:   CustomText(weight: FontWeight.w100, size: 10,
                          color: Colors.black, text: 'See all of nice project \n I created ')
                  ),
                ],),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 25,left: 10),
                    child:   Container(
                      width: 70, // line ki length
                      height: 2,  // line ki thickness
                      color: Colors.black,
                    ),
                  ),
                  Padding(
                      padding: const EdgeInsets.only(top: 5,left: 10),
                      child:   CustomText(weight: FontWeight.bold, size: 13,
                          color: Colors.black, text: 'About Me')
                  ),
                  Padding(
                      padding: const EdgeInsets.only(top: 5,left: 10),
                      child:   CustomText(weight: FontWeight.w100, size: 10,
                          color: Colors.black, text: 'Learn abot my self \nwhat i do ')
                  ),
                ],),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 25,left: 10),
                    child:   Container(
                      width: 70, // line ki length
                      height: 2,  // line ki thickness
                      color: Colors.black,
                    ),
                  ),
                  Padding(
                      padding: const EdgeInsets.only(top: 5,left: 10),
                      child:   CustomText(weight: FontWeight.bold, size: 13,
                          color: Colors.black, text: 'Contact Me')
                  ),
                  Padding(
                      padding: const EdgeInsets.only(top: 5,left: 10),
                      child:   CustomText(weight: FontWeight.w100, size: 10,
                          color: Colors.black, text: 'Ifo : waqas720000@gmail.com ')
                  ),
                  Padding(
                      padding: const EdgeInsets.only(top: 5,left: 10),
                      child:   CustomText(weight: FontWeight.w100, size: 10,
                          color: Colors.black, text: 'phone No (pak): 03235589622')
                  ),
                ],),

            ],)
          ],
        )),
      ],),
    );
  }
}








// import 'package:flutter/material.dart';
// class Desktop extends StatelessWidget {
//   const Desktop({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     double h=MediaQuery.of(context).size.height;
//     double w=MediaQuery.of(context).size.width;
//     return Scaffold(
//       backgroundColor: Colors.green.shade200,
//       body:SingleChildScrollView(
//         child:  Padding(
//           padding: const EdgeInsets.symmetric(horizontal: 10),
//           child: Column(
//             children: [
//               Container(
//                 height:h*0.1,
//                 width: w*1,
//                 color: Colors.blueAccent,
//               ),
//               SizedBox(height: h*0.005,),
//               Container(
//                 height:h*0.3,
//                 width: w*1,
//                 color: Colors.orange,
//               ),
//               SizedBox(height: h*0.005,),
//               Row(
//                 mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                 children: [
//                 Column(
//                   mainAxisAlignment: MainAxisAlignment.start,
//                   crossAxisAlignment: CrossAxisAlignment.start,
//                   children: [
//                     Container(
//                       height:h*0.3,
//                       width: w*0.3,
//                       color: Colors.orange,
//                     ),
//                     Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
//                   ],
//                 ),
//
//                 Column(
//                   mainAxisAlignment: MainAxisAlignment.start,
//                   crossAxisAlignment: CrossAxisAlignment.start,
//                   children: [
//                     Container(
//                       height:h*0.3,
//                       width: w*0.3,
//                       color: Colors.orange,
//                     ),
//                     Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
//                   ],
//                 ),
//
//                 Column(
//                   mainAxisAlignment: MainAxisAlignment.start,
//                   crossAxisAlignment: CrossAxisAlignment.start,
//                   children: [
//                     Container(
//                       height:h*0.3,
//                       width: w*0.3,
//                       color: Colors.orange,
//                     ),
//                     Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
//                   ],
//                 ),
//
//               ],)
//             ],
//           ),
//         ),
//       )
//     );
//   }
// }






// import 'package:flutter/material.dart';
// class Tablet extends StatelessWidget {
//   const Tablet({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     double h=MediaQuery.of(context).size.height;
//     double w=MediaQuery.of(context).size.width;
//     return Scaffold(
//       backgroundColor: Colors.green,
//         body:SingleChildScrollView(
//           child:  Padding(
//             padding: const EdgeInsets.symmetric(horizontal: 10),
//             child: Column(
//               children: [
//                 Container(
//                   height:h*0.1,
//                   width: w*1,
//                   color: Colors.blueAccent,
//                 ),
//                 SizedBox(height: h*0.005,),
//                 Container(
//                   height:h*0.3,
//                   width: w*1,
//                   color: Colors.orange,
//                 ),
//                 SizedBox(height: h*0.005,),
//                 Row(
//                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                   children: [
//                     Column(
//                       mainAxisAlignment: MainAxisAlignment.start,
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Container(
//                           height:h*0.3,
//                           width: w*0.3,
//                           color: Colors.orange,
//                         ),
//                         Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
//                       ],
//                     ),
//
//                     Column(
//                       mainAxisAlignment: MainAxisAlignment.start,
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Container(
//                           height:h*0.3,
//                           width: w*0.3,
//                           color: Colors.orange,
//                         ),
//                         Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
//                       ],
//                     ),
//
//                     Column(
//                       mainAxisAlignment: MainAxisAlignment.start,
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Container(
//                           height:h*0.3,
//                           width: w*0.3,
//                           color: Colors.orange,
//                         ),
//                         Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
//                       ],
//                     ),
//
//                   ],)
//               ],
//             ),
//           ),
//         )
//     );
//   }
// }
