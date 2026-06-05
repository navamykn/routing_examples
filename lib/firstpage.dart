import 'package:flutter/material.dart';
import 'package:routing_example/secondpage.dart';

class FirstPage extends StatelessWidget {
  final String name="Aravind";
  final int age=34;

  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FirstPage",style:TextStyle(color: Colors.white),),
        backgroundColor: Colors.green,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
          Navigator.push(context,
         MaterialPageRoute(builder: (context)=> 
         Secondpage(name: name, age: age.toString())));
        },
         child: Text("go to second page!")),
      ));
  }
}