import 'package:flutter/material.dart';

class Secondpage extends StatelessWidget {
  final String name;
  final String age;
  const Secondpage({super.key,required this.name,required this.age});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("SecondPage"),
        backgroundColor: Colors.amber,
      ),
      body: Column(children: [
      Text("Name:$name Age:$age"),
      ElevatedButton(
          onPressed: (){
          Navigator.pop(context);
        },
         child: Text("go to first page")),
      ]
      ));
  }
}