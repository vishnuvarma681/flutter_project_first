import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "First App",
      theme: ThemeData(
          primarySwatch: Colors.blue
      ),
      home: FirstScreen(),
    );
  }
}

class FirstScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("First Screen",
          style: TextStyle(
          fontSize: 30,
          fontWeight: FontWeight.bold,
        ),),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Hello Vishnu',
              style: TextStyle(
                fontSize: 30,
                color: Colors.deepOrange,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                print("button clicked......");
              },
              child: Text("Button",),
            ),
            
            SizedBox(height: 0),

            Container(
                width: 300,
                height: 300,
                child: Image.asset("assets/images/radha-krishna-3840x2160-14416.png")),
          ],
        ),
      ),
    );
  }
}