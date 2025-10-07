import 'package:flutter/material.dart';
import 'package:carousel_slider/carousel_slider.dart';

class TestScreen extends StatefulWidget {
  const TestScreen({super.key});

  @override
  State<TestScreen> createState() => _TestScreenState();
}

class _TestScreenState extends State<TestScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Image.asset("images/nykaalogo.png", height: 90, width: 90),
                Row(
                  children: [
                    SizedBox(width: 10),
                    Image.asset("images/bell.png", height: 30, width: 30),
                    SizedBox(width: 10),
                    Image.asset("images/heart.png", height: 30, width: 30),
                    SizedBox(width: 10),
                    Image.asset("images/shopping-bag.png", height: 40, width: 40),
                    SizedBox(width: 10),
                  ],
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.all(14.0),
              child: TextField(
                decoration: InputDecoration(
                  filled: true,
                  fillColor: Colors.grey.shade300,
                  hintText: "Search for moisturizer, lipbalm etc",
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                    borderSide: BorderSide.none,
                  ),
                  prefixIcon: Icon(Icons.search, size: 30),
                ),
              ),
            ),
            SizedBox(
              height: 150,
              child: ListView(
                scrollDirection: Axis.horizontal,
                children: [
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/groom.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Womens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                  SizedBox(width: 5),
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/bride.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Mens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                  SizedBox(width: 5),
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/groom.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Womens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                  SizedBox(width: 5),
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/bride.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Mens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                  SizedBox(width: 5),
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/bride.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Womens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                  SizedBox(width: 5),
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/bride.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Mens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                  SizedBox(width: 5),
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/bride.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Womens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                  SizedBox(width: 5),
                  Column(
                    children: [
                      Card(
                        child: ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(10),
                          child: Image.asset(
                            "images/bride.jpg",
                            height: 100,
                            width: 100,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        "Mens",
                        style: TextStyle(fontSize: 16, color: Colors.black),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            SizedBox(
              height: 160,
              width: double.infinity,
              child: CarouselSlider(
                items: [
                  Card(
                    color: Colors.white70,
                     child: Row(
                      children: [
                        Expanded(
                          child: Padding(
                            padding: const EdgeInsets.all(12.0),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Price Drop",style: TextStyle(fontSize: 12,color: Colors.black,fontWeight: FontWeight.bold)),
                              
                                Image.asset("images/pumalogo.png",height: 60,width: 80),
                                Text("Min 50% Off",style: TextStyle(fontSize: 12,color: Colors.black)),
                                
                                Text("Sneakers,Slides",style: TextStyle(fontSize: 12,color: Colors.black)),
                            
                               
                              ],
                            ),
                          ),
                        ),
                        Expanded(child: ClipRRect(
                          borderRadius: BorderRadius.only(topRight: Radius.circular(20),bottomRight: Radius.circular(10)),
                          child: Image.asset("images/Shoes.jpeg",fit: BoxFit.fill,alignment: Alignment.centerRight,height: 160,)))
                      ],
                     ))],
                options: CarouselOptions(
                  enlargeCenterPage: true,
                  viewportFraction: 0.6,
                  autoPlay: true
                ),
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Text("Most Loved Brands",style: TextStyle(fontSize: 18,color:Color(0xffB95E82),fontWeight: FontWeight.bold ),),
            SizedBox(
              height: 5,
            ),
            Text("YOUR WARDROPE MUST-HAVES",style: TextStyle(fontSize: 18,color:Colors.black,letterSpacing: 2 ),),
            SizedBox(
              height: 10,
            ),
            Row(
              children: [
                SizedBox(
                  width: 10,
                ),
                Expanded(
                  child: Card(
                    elevation: 2,
                    color: Colors.white,
                    borderOnForeground: true,
                    shape: OutlineInputBorder(
                      borderSide: BorderSide(color: Colors.orange,width: 1.5),
                      borderRadius: BorderRadius.circular(20)
                    ),
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(20),
                      
                      child: GestureDetector(
                        
                        onTap: (){
                          Navigator.pushNamed(context, "/110");
                        },
                        child: Image.asset("images/fashion1.jpg",height: 280,fit: BoxFit.fill,))),
                  
                  ),
                ),
                SizedBox(
                  width: 20,
                ),
                Expanded(
                  child: Card(
                    elevation: 2,
                    color: Colors.white,
                    shape: OutlineInputBorder(
                      borderSide: BorderSide(color: Colors.orange,width: 1.5),
                      borderRadius: BorderRadius.circular(20)
                    ),
                    borderOnForeground: true,
                    
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(20),
                      child: GestureDetector(
                        onTap: (){
                          Navigator.pushNamed(context, "/111");
                        },
                        child: Image.asset("images/fashion2.jpg",height: 280,fit:BoxFit.fill))),
                  ),
                ),
                SizedBox(
                  width: 10,
                )
              ],
            )
            
          ],
        ),
      ),
    );
  }
}
