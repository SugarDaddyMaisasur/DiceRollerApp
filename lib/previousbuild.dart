import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  int counter({int count=0}){
    count++;
    return count;

  }
  @override
  Widget build(BuildContext context) {
    String Action="Flutter";
    int x=0;
    return  MaterialApp(
        home:Scaffold(
            appBar:AppBar(
              title:Text("MyApp"),
              centerTitle:true ,
              backgroundColor:Colors.blue,

            ),
            body:Center(
              child:Text(Action),
            ),
            floatingActionButton:FloatingActionButton(
                child: Text("clickMe"),
                onPressed:(){
                  x++;
                  Action="Button is clicked $x times";
                  print(Action);
                })


        )



    );
  }
}
