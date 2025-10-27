import 'package:flutter/material.dart';

void main(){
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        backgroundColor:Colors.black45,
        centerTitle: true,
        title: Text("Am Poor",
          style: TextStyle(color:Colors.white,fontWeight:FontWeight.normal),
        ),

      ),
      body:Center(child:
      Image(
          image: AssetImage('images/poor.jpg')),
      )
    ),
  ));
}