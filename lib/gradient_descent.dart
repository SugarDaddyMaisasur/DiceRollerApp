import 'package:flutter/material.dart';
import 'package:my_app/diceroller.dart';



class MyStatelessWidget extends StatelessWidget {
  final List<Color> clr;
  
  final List<String> path=["assets/images/1.png","assets/images/2.png","assets/images/3.png","assets/images/4.png","assets/images/5.png","assets/images/6.png",];
  MyStatelessWidget({super.key, required this.clr});
 

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: clr,
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child: Center(
        child:MyRoller() ,
      ),
    );
  }
}
