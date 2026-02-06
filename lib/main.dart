import 'package:flutter/material.dart';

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
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:Main_responsive()
     // Box1Desktop()
      //MainnBindingWedigt()
      //Scaffold(),
    );
  }
}
