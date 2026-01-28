import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.red,
        title: Text("This is a testing app", style: TextStyle(color: Colors.white),),
        centerTitle: true,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          Column(),
          Row(
            children: [
              Container(
                height: 60,
                width: 125,
                color: Colors.red,
                child: Column(
                  children: [
                    Container(
                      height: 5,
                      width: 50,
                      color: Colors.white,
                    ),
                    Icon(Icons.home),
                    Text("Home")
                  ],
                ),
              ),
              Container(
                height: 60,
                width: 125,
                color: Colors.yellow,
                child: Column(
                  children: [
                    Container(
                      height: 5,
                      width: 50,
                      color: Colors.white,
                    ),
                    Icon(Icons.home),
                    Text("Home")
                  ],
                ),
              ),
              Container(
                height: 60,
                width: 125,
                color: Colors.blue,
                child: Column(
                  children: [
                    Container(
                      height: 5,
                      width: 50,
                      color: Colors.white,
                    ),
                    Icon(Icons.home),
                    Text("Home")
                  ],
                ),
              ),
              Container(
                height: 60,
                width: 125,
                color: Colors.purple,
                child: Column(
                  children: [
                    Container(
                      height: 5,
                      width: 50,
                      color: Colors.white,
                    ),
                    Icon(Icons.home),
                    Text("Home")
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

