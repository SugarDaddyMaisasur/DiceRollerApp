import 'package:flutter/material.dart';

class StyledText extends StatelessWidget{
   final String txt;
  const StyledText({super.key,required this.txt});
  @override
  Widget build(BuildContext context){
    return  Text(
              txt,
              style: TextStyle(
                color: Color.fromARGB(255, 8, 8, 8),
                fontSize: 15,
                fontStyle: FontStyle.italic,
              ),
            );
  }
}