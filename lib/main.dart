import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'My_practice_of_GetX_state_managment/home/home.dart';
import 'core/box1/desktop.dart';
import 'core/main_binding.dart';
import 'my_web_class/mainn_binding_wedigt.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      home: Home(),
    );

    // MaterialApp(
    //     debugShowCheckedModeBanner: false,
    //     home:Main_responsive()
    //   // Box1Desktop()
    //   //MainnBindingWedigt()
    //   //Scaffold(),
    // );
  }
}
