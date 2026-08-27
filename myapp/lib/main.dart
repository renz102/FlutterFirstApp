//widgets, buttons, icons, colour, text, etc.
// basic widget in flutter
import 'package:flutter/material.dart'; //flutter UI library

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: FirstScreen(),
    );
  }


}

class FirstScreen extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return MaterialApp( 
      //describe what to show
      home: Scaffold( 
        // Root widget to enable the material style

        appBar: AppBar(title: Text('Activity #1')),

        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              SizedBox(height: 10),
              Text("Valenzuela, Renz Pio R.", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                color: Colors.red,
                fontSize: 60,
                decoration: TextDecoration.underline,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Global Reciprocal Colleges", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("BSIT - Student", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 60),
              Text("ABOUT ME:", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                color: Colors.red,
                fontSize: 50,
                decoration: TextDecoration.underline,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Hello, I am Valenzuela, Renz Pio R. I am 21 years old, and I like doing backend programs, and cybersecurity. Tho unfortunately I don't have the knack for it", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 60),
              Text("Skills:", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                color: Colors.red,
                fontSize: 50,
                decoration: TextDecoration.underline,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Hate to tell you this but I don't have neither the time and the skills to have a 14 paragraph ted worth of ted talk to tell you", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 60),
              Text("Contact Me:", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                color: Colors.red,
                fontSize: 50,
                decoration: TextDecoration.underline,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Email: valenzuelarenzpio@gmail.com", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Phone Number: +63 962 5** *33 ", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 20),
              ElevatedButton(onPressed: () {
                Navigator.push(
                  context, 
                MaterialPageRoute(builder: (context) => SecondScreen())
                );

              }, 
              child: Text('MY PROJECTS!',
              style: TextStyle(
                fontSize: 30,
                color: Colors.red
              ),
              ),
              ),


            ],
          ),
        ),





      ),
    );
  }


}


class SecondScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Activity# 1')),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              SizedBox(height: 10),
              Text("Project #1", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                color: Colors.red,
                fontSize: 60,
                decoration: TextDecoration.underline,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("The Shop", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("It was just all about a random shop outta knowhere", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 60),
              Text("Project #2", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                color: Colors.red,
                fontSize: 50,
                decoration: TextDecoration.underline,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Basket Shop", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Just a random basketshop, or is it?", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 60),
              Text("Project #3", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                color: Colors.red,
                fontSize: 50,
                decoration: TextDecoration.underline,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("1st Portfolio", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 10),
              Text("Our first ever made portfolio in 1st year", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 20,
                letterSpacing: 2.2,
              ),
              ),
              SizedBox(height: 20),
              ElevatedButton(onPressed: () {
                Navigator.pop(
                  context);

              }, 
              child: Text('GO BACK!!!',
              style: TextStyle(
                fontSize: 30,
                color: Colors.red
              ),
              ),
              ),


            ],
          ),
        ),
    );
  }
}

  // @override
  // Widget build(BuildContext context) {
  //   return MaterialApp( //describe what to show
  //     home: Scaffold( 
  //       // Root widget to enable the aterial style

  //       appBar: AppBar(title: Text('My First App')),

  //       body: Center(
  //         child: Column(
  //           mainAxisAlignment: MainAxisAlignment.center,
  //           children: [
  //             Icon(Icons.star, size: 50),
  //             SizedBox(height: 10),
  //             Row(
  //               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
  //               children: [
  //                 Icon(Icons.thumb_up, size: 50),
  //                 Icon(Icons.thumb_down, size: 50),
  //               ],
  //             ),
  //             SizedBox(height: 10),
  //             Text("Hello Flutter", 
  //             style: TextStyle(
  //               fontWeight: FontWeight.bold,
  //               fontStyle: FontStyle.italic,
  //               color: Colors.blue,
  //               fontSize: 20,
  //               decoration: TextDecoration.underline,
  //               letterSpacing: 2.2,
  //             ),
  //             )

  //           ],
  //         ),
  //       ),





  //     ),
  //   );
  // }
