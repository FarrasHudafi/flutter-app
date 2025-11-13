import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.deepPurple[200],
        // appBar: AppBar(
        //   backgroundColor: Colors.deepPurple[900],
        //   title: Text("MyApp Bar", style: TextStyle(color: Colors.white)),
        //   centerTitle: true,
        //   elevation: 0,
        //   leading: Icon(Icons.menu, color: Colors.white),
        //   actions: [
        //     IconButton(
        //       onPressed: () {},
        //       icon: Icon(Icons.logout),
        //       color: Colors.white,
        //     ),
        //   ],
        // ),
        body: ListView(
          // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            //1st box
            Container(height: 350, color: Colors.deepPurple),
            //2nd box
            Container(height: 350, color: Colors.deepPurple[400]),
            //3rd box
            Container(height: 350, color: Colors.deepPurple[300]),
          ],
        ),
      ), //scaffold
    ); //myapp Material
  }
}
