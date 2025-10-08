import 'package:flutter/material.dart';

class InterfaceWidget extends StatelessWidget {
  const InterfaceWidget({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(12),
      margin: EdgeInsets.only(bottom: 12),
      decoration: BoxDecoration(
          color: Colors.purple.withAlpha(50),
          borderRadius: BorderRadius.circular(20),),
      child: Text(
        "Bienvenue dans notre demo !!!",
        style: TextStyle(fontStyle: FontStyle.italic),
      ),
    );
  }
}
