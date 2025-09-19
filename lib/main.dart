import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Buttons and Icons',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: Scaffold(
        appBar: AppBar(
          title: Text('Lenny Sapid'),
          backgroundColor: const Color.fromARGB(255, 20, 112, 187),
          child: (
          Container(
            margin: const EdgeInsets.all(16),
            padding: const EdgeInsets.all(12), 
            decoration: BoxDecoration(
              color: Colors.blue,
              borderRadius: BorderRadius.circular(12),
            ),
          actions: [
            IconButton(
              icon: Icon(Icons.warning),
              tooltip: 'Umbrella',
              onPressed: () {},
              color: Colors.red,
              iconSize: 36.0,
            ),
            IconButton(
              icon: Icon(Icons.search),
              tooltip: 'Search',
              onPressed: () {},
              color: Colors.green,
              iconSize: 36.0,
            ),
            IconButton(
              icon: Icon(Icons.notifications),
              tooltip: 'Notifications',
              onPressed: () {},
              iconSize: 36.0,
            ),
          ],
        ),
         body: Column(
        children: [
          Expanded(
            flex: 3,
            child: Row(
              children: [
                Expanded(
                  flex: 1,
                  child: Container(
                    color: Colors.red,
                    child: const Center(
                      child: Text(
                        'Left',
                        style: TextStyle(color: Colors.white, fontSize: 18),
                      ),
                    ),
                  ),
                ),
                Expanded(
                  flex: 2,
                  child: Container(
                    color: Colors.green,
                    child: const Center(
                      child: Text(
                        "Center",
                        style: TextStyle(color: Colors.white, fontSize: 18),
                      ),
                    ),
                  ),
                ),

                 Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                  margin: EdgeInsets.all(21),
                  padding: EdgeInsets.all(12),
                  color: Colors.orange,
                  child: Icon(Icons.star, color: Colors.white),
                ),
                Container(
                  margin: EdgeInsets.all(20),
                  padding: EdgeInsets.all(12),
                  color: Colors.purple,
                  child: Icon(Icons.favorite, color: Colors.white),
                ),
              ],
            ),

                
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
              child: Text(
                'Lisodaa'
                'Libog pa gyud',
                style: TextStyle(fontSize: 16),
              ),
            ),

            Image.network(
                    'https://upload.wikimedia.org/wikipedia/commons/7/74/A-Cat.jpg'
            ),


            bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Profile",
          ),
        ],
      ),
            ),
  }
}


