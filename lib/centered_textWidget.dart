import 'package:flutter/material.dart';

class CenteredTextwidget extends StatelessWidget {
  CenteredTextwidget(this.text, {super.key});

  String text;
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(style: TextStyle(color: Colors.white, fontSize: 28), text),
    );
  }
}