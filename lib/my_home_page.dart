
import 'dart:developer';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:widget_base/colum_widget.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  String prenom = "youssoupha";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Widget de base"),
      ),
      extendBody: false,
      extendBodyBehindAppBar: false,
      body: Center(
        child: Container(
          width: double.infinity,
          color: Colors.blue,
          child: SingleChildScrollView(
            // reverse: true,
            scrollDirection: Axis.horizontal,
            child: ColumWidget(prenom: prenom,),
          ),
        ),
      ),
    );
  }
}
