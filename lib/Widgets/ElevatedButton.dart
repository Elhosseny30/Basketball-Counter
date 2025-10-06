import 'package:basketballrecap/Model/ButtonModel.dart';
import 'package:flutter/material.dart';

class Elevatedbutton extends StatelessWidget {
  const Elevatedbutton({required this.obj});
  final ButtonModel obj;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        minimumSize: Size(200, 75),
        backgroundColor: obj.color,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      ),
      onPressed: obj.onPressed,
      child: Text(
        obj.text,
        style: TextStyle(color: Colors.black, fontSize: 24),
      ),
    );
  }
}

