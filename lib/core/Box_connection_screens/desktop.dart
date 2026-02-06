import 'package:flutter/material.dart';

import '../../my_web_class/desktop.dart';
import '../Box2/Box2desktop.dart';

class Desktop extends StatelessWidget {
  const Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Box1Desktop(),
            Box2Desktop()
          ],
        ),
      ),
    );
  }
}
