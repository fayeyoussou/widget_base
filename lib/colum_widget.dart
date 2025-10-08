import 'dart:developer';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

class ColumWidget extends StatefulWidget {
  const ColumWidget({super.key,required this.prenom});
  final String prenom;

  @override
  State<ColumWidget> createState() => _ColumWidgetState();
}

class _ColumWidgetState extends State<ColumWidget> {
   String prenom = "";bool initiated = false;
  @override
  Widget build(BuildContext context) {
    if(!initiated){
      prenom = widget.prenom;
      initiated=true;
    }
    return Column(

      children: [

        Text(
          "Bonjour, " + widget.prenom,
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Colors.amber,
          ),
        ),
        Flexible(flex:3,child: Container(color: Colors.red,width: 200,height: 10,),),
        Flexible(flex:2,child: Container(color: Colors.green,width: 200,height: 500,),),
        // SizedBox(height: 50,),
        TextButton(
          onPressed: () {
            setState(() {
              prenom = "Konté";
            });
          },
          child: Text("changer prenom"),
        ),
        Text("Apres text button"),
        Image.asset(
          width: 200,
          height: 200,
          "assets/depositphotos_11311122-stock-photo-business-seminar.jpg",
        ),
        Padding(

          padding: EdgeInsets.all(30),
          child: IconButton(onPressed: (){
            if (kDebugMode) {
              print("cliquez !!!");
            }
            log("cliquez ici");
          }, icon: Icon(Icons.add)),
        )
      ],
    );
  }
}
