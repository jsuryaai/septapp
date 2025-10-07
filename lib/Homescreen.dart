import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.teal,
        body: Column(
          children: [
            CircleAvatar(
              backgroundImage: NetworkImage("https://media.licdn.com/dms/image/v2/D5603AQFs-J8i69jY8w/profile-displayphoto-shrink_200_200/B56Zd5c4sDHUAY-/0/1750089305717?e=2147483647&v=beta&t=tz5gbKfnhTzn68XILbLW9QGqJdu5CxndN09A5QJWj4M"),
              radius: 80,
            ),
            SizedBox(
              height: 20,
            ),

            Text("Jayasurya Valusa",style: TextStyle(fontSize: 20,color: Colors.white),),
            SizedBox(
              height: 10,
            ),
            Text("FLUTTER DEVELOPER",style: TextStyle(fontSize: 16,color: Colors.white,letterSpacing: 5),),

            Padding(
              padding: const EdgeInsets.only(left: 70,right: 70),
              child: Divider(
                color: Colors.white,
                thickness: 2,
              ),
            ),
            SizedBox(
              height: 20,
            ),

            Padding(
              padding: const EdgeInsets.only(left: 20,right: 20),
              child: Container(
                height: 40,
                color: Colors.white,
                child: Row(
                  children: [
                    SizedBox(
                      width: 10,
                    ),
                    Icon(Icons.phone,color: Colors.teal,size: 20,),
                    SizedBox(
                      width: 20,
                    ),

                    Text("+91-7995075166",style: TextStyle(fontSize: 16,color: Colors.teal),)
                  ],
                ),
              ),
            ),
            SizedBox(
              height: 20,
            ),

            Padding(
              padding: const EdgeInsets.only(left: 20,right: 20),
              child: Container(
                height: 40,
                color: Colors.white,
                child: Row(
                  children: [
                    SizedBox(
                      width: 10,
                    ),
                    Icon(Icons.email,color: Colors.teal,size: 20,),
                    SizedBox(
                      width: 20,
                    ),

                    Text("valusajayasurya@gmail.com",style: TextStyle(fontSize: 16,color: Colors.teal),)
                  ],
                ),
              ),
            ) 
          ],
        ),
      );
  }
}