import 'package:flutter/material.dart';
import 'package:septapp/DiceScreen.dart';
import 'package:septapp/Homescreen.dart';
import 'package:septapp/ProfileScreen.dart';
import 'package:septapp/TestScreen.dart';

class DashBoardScreen extends StatefulWidget {
  const DashBoardScreen({super.key});

  @override
  State<DashBoardScreen> createState() => _DashBoardScreenState();
}

class _DashBoardScreenState extends State<DashBoardScreen> {
  int selectedIndex = 3;
  List<Widget> screens = [
    HomeScreen(),
    Dicescreen(),
    ProfileScreen(),
    TestScreen()
  ]; 


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey,
      bottomNavigationBar: BottomNavigationBar(
        onTap: (val){
          setState(() {
            selectedIndex = val;
          });
        },
        showUnselectedLabels: true,
        showSelectedLabels: true,
        selectedItemColor: Colors.black,
        unselectedItemColor: Colors.red,
        currentIndex: selectedIndex,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home"
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.directions),
            label: "Dice"
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Profile"
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.search),
            label: "Card"
          )
        

        ],
      ),
      body: screens[selectedIndex],
    );
  }
}