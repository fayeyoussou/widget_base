import 'package:flutter/material.dart';

class Counter extends StatefulWidget {
  State<Counter> createState() => _CounterState();
}

class _CounterState extends State<Counter> {
  int count = 0;

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text("Compteur : $count"),
        ElevatedButton(onPressed: (){
          setState(() {
            count++;
          });
        }, child: Text("Ajouter 1"))
      ],
    );
  }
}