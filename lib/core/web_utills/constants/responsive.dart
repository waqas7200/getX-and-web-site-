import 'package:flutter/cupertino.dart';

class Responsive {
  static ContainerHeight(BuildContext context)=>MediaQuery.of(context).size.height*0.95;
  static ContainerWidth(BuildContext context)=>MediaQuery.of(context).size.width*1;
  static SizedboxHeight(BuildContext context)=>MediaQuery.of(context).size.height*0.01;
  static Sizedboxwidth(BuildContext context)=>MediaQuery.of(context).size.width*0.01;

}