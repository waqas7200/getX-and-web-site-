import 'package:flutter/material.dart';
class Mobile extends StatelessWidget {
  const Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Scaffold(
      backgroundColor: Colors.red,
        body:SingleChildScrollView(
          child:  Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Column(
              children: [
                Container(
                  height:h*0.1,
                  width: w*1,
                  color: Colors.blueAccent,
                ),
                SizedBox(height: h*0.005,),
                Container(
                  height:h*0.3,
                  width: w*1,
                  color: Colors.orange,
                ),
                SizedBox(height: h*0.005,),
                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      height:h*0.3,
                      width: w*1,
                      color: Colors.orange,
                    ),
                    Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
                  ],
                ),
                SizedBox(height: h*0.005,),
                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      height:h*0.3,
                      width: w*1,
                      color: Colors.orange,
                    ),
                    Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
                  ],
                ),
                SizedBox(height: h*0.005,),
                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      height:h*0.3,
                      width: w*1,
                      color: Colors.orange,
                    ),
                    Text('dkskd kkjdifeKDN AFDHFIASJ\n IIJKSJDIEDNK IERKWJDJ88IJD')
                  ],
                ),
              ],
            ),
          ),
        )
    );
  }
}
