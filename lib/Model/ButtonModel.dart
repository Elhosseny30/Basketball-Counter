import 'package:flutter/material.dart';

class ButtonModel {
  VoidCallback onPressed;
  String text;
  Color color;
  ButtonModel({required this.onPressed ,required this.text, required this.color});
}
