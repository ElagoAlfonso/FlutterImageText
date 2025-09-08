import 'package:flutter/material.dart';

/*The purpose of this syntax is to import Flutter Material Design Library

 import - Dart keyword to include external libraries

 package:flutter/ material package that comes with the flutter

 THis is essential for building flutter apps w/ standard UI

* */

void main() {
  runApp( const MyApp()); // the runApp() function is to initialize the MyApp() that attached the root widget
 }

 class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Android Studio',
      theme: ThemeData(
        primarySwatch: Colors.amber,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
@override
 Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Activity #1"),
      ),
      body: Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,

        children: [
          Image.asset('assets/Order of the Phoenix.jpg',
            width: 500,
            height: 500,
            ),
          const Text("Harry Potter and the Order of the Phoenix",
              style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold),
          ),
        const Text(""),
          const Text("Synopsis",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          const Text(""),
          const Text( 'The story begins with Harry Potter spending another dull summer with his Aunt Petunia and Uncle Vernon. His life takes a dramatic turn when he and his cousin Dudley are attacked by Dementors. Harry uses magic to defend himself, which leads to a disciplinary hearing at the Ministry of Magic. After being cleared of wrongdoing with the help of his godfather, Sirius Black, Harry is taken to Grimmauld Place, the headquarters of the Order of the Phoenix, a secret organization formed to fight Voldemort and his followers.',
            textAlign: TextAlign.center,
              style: TextStyle(fontSize: 18)


  )
        ],
      ),
    ) ,
 );
 }
}

// 2 types of adding image in flutter (network and local (asset))