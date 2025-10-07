import 'package:flutter/material.dart';
import 'dart:math';

class Dicescreen extends StatefulWidget {
  const Dicescreen({super.key});

  @override
  State<Dicescreen> createState() => _DicescreenState();
}

class _DicescreenState extends State<Dicescreen> {
  int firstDice = 2;
  int secondDice = 1;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Padding(
            padding: const EdgeInsets.all(20.0),
            child: Row(
              children: [
                Expanded(child: Image.asset("images/dice$firstDice.png")),
                SizedBox(width: 20),
                Expanded(child: Image.asset("images/dice$secondDice.png")),
              ],
            ),
          ),
      
          RawMaterialButton(
            onPressed: (){
              setState(() {
                 firstDice = Random().nextInt(6) + 1;
                 secondDice = Random().nextInt(6) + 1;
              });
             
            },
            fillColor: Colors.black,
            child: Text("Roll",style: TextStyle(color: Colors.white),),
          ),
          Text("${firstDice + secondDice}",style: TextStyle(fontSize: 120,color: Colors.black,fontWeight: FontWeight.bold),)
        ],
      ),
    );
  }
}
