import 'package:flutter/material.dart';
import 'package:my_app/styledtext.dart';
import 'dart:math';
class MyRoller extends StatefulWidget{
 const MyRoller({super.key});
 @override
 State<MyRoller> createState(){
  return _MyRollerState();

 }
}
class _MyRollerState extends State<MyRoller>{
  String pather="assets/images/1.png";
  final List<String> path=["assets/images/1.png","assets/images/2.png","assets/images/3.png","assets/images/4.png","assets/images/5.png","assets/images/6.png",];
  void roll() {
    setState((){var random=Random();
    pather=path[random.nextInt(path.length)];});
    
  }
  @override
  Widget build(BuildContext context){
    return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(
              
              padding: EdgeInsets.all(10),
              child: Image.asset(pather, width: 200),
            ),
            ElevatedButton(
              onPressed: roll,
              child: StyledText(txt: "Roll Dice"),
            ),
          ],
        );

  }
}