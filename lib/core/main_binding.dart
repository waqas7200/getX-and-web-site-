import 'package:architect/my_web_class/mobile.dart';
import 'package:architect/my_web_class/responsive_wedigt.dart';
import 'package:architect/my_web_class/tablet.dart';
import 'package:flutter/material.dart';

import '../my_web_class/desktop.dart';
import 'Box_connection_screens/desktop.dart';
import 'Box_connection_screens/tablet.dart';

class Main_responsive extends StatelessWidget {
  const Main_responsive({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveWedigtWeb(
        desktop: Desktop(),//
        // Desktop(),
        tablet: Tablet(),

        ///Tablet(),
        mobile: Mobile());
  }
}
