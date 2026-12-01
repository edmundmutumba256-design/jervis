import 'package:flutter/material.dart';
void main(){ runApp(MaterialApp(home: Scaffold(
  backgroundColor: Colors.black,
  body: Center(child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
    Text('JERVIS', style: TextStyle(color: Colors.cyanAccent, fontSize: 48, fontWeight: FontWeight.bold)),
    SizedBox(height: 10),
    Text('Hello Boss - I am online', style: TextStyle(color: Colors.white)),
  ])),
))); }
