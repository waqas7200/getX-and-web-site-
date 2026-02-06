import 'package:flutter/material.dart';

import '../../my_web_class/tablet.dart';
import '../Box2/Box2tablet.dart';
class Tablet extends StatelessWidget {
  const Tablet({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Box1tablet(),
            Box2tablet(),
          ],
        ),
      ),
    );
  }
}
