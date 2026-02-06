import 'package:architect/core/web_utills/constants/responsive.dart';
import 'package:flutter/material.dart';

import '../components/custom_text.dart';
class Box1tablet extends StatelessWidget {
  const Box1tablet({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(
        height:  Responsive.ContainerHeight(context),
        width: Responsive.ContainerWidth(context)*0.9,
        decoration: BoxDecoration(
            image: DecorationImage(image: AssetImage('assets/me.jpeg'),)
        ),
        child: Row(children: [
          Expanded(child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 35,left: 30),
                child: CustomText(weight: FontWeight.normal,
                  size: 25, color: Colors.black, text: "it's me",),
              ),

              SizedBox(height: Responsive.SizedboxHeight(context),),

              Padding(
                padding: const EdgeInsets.only(top: 35,left: 30,bottom: 0),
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
                padding: const EdgeInsets.only(top: 15,left: 30,bottom: 0),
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
                      padding: const EdgeInsets.only(top: 25,left: 30),
                      child:   Container(
                        width: 120, // line ki length
                        height: 2,  // line ki thickness
                        color: Colors.black,
                      ),
                    ),
                    Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   CustomText(weight: FontWeight.bold, size: 20,
                            color: Colors.black, text: 'My Project')
                    ),
                    Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   CustomText(weight: FontWeight.w100, size: 15,
                            color: Colors.black, text: 'See all of nice project \n I created ')
                    ),
                  ],),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 25,left: 30),
                      child:   Container(
                        width: 120, // line ki length
                        height: 2,  // line ki thickness
                        color: Colors.black,
                      ),
                    ),
                    Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   CustomText(weight: FontWeight.bold, size: 20,
                            color: Colors.black, text: 'About Me')
                    ),
                    Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   CustomText(weight: FontWeight.w100, size: 15,
                            color: Colors.black, text: 'Learn abot my self \nwhat i do ')
                    ),
                  ],),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 25,left: 30),
                      child:   Container(
                        width: 120, // line ki length
                        height: 2,  // line ki thickness
                        color: Colors.black,
                      ),
                    ),
                    Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   CustomText(weight: FontWeight.bold, size: 20,
                            color: Colors.black, text: 'Contact Me')
                    ),
                    Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   CustomText(weight: FontWeight.w100, size: 15,
                            color: Colors.black, text: 'Info : waqas720000@gmail.com ')
                    ),
                    Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   CustomText(weight: FontWeight.w100, size: 15,
                            color: Colors.black, text: 'phone No (pak): 03235589622')
                    ),
                  ],),

              ],)
            ],
          )),
        ],),
      ),
    );
  }
}
