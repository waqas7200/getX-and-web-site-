import 'package:architect/my_web_class/mobile.dart';
import 'package:architect/my_web_class/responsive_wedigt.dart';
import 'package:architect/my_web_class/tablet.dart';
import 'package:flutter/material.dart';

import 'desktop.dart';
class MainnBindingWedigt extends StatelessWidget {
  const MainnBindingWedigt({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveWedigtWeb(
        desktop: Box1Desktop(),//
        // Desktop(),
        tablet: Box1tablet(),

        ///Tablet(),
        mobile: Mobile());
  }
}
