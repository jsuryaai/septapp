import 'package:flutter/material.dart';
import 'package:septapp/DashBoardScreen.dart';
import 'package:septapp/DiceScreen.dart';
import 'package:septapp/Homescreen.dart';
import 'package:septapp/ProductDetails.dart';

void main(){
 runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      routes: {
        "/110":(context)=>ProductDetails(),
        "/111":(context)=>Dicescreen()
      },
      home:DashBoardScreen()
    );
  }
}