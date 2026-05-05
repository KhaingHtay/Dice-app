import 'package:flutter/material.dart';
import 'package:dice_app/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          colors: [
            Color.fromARGB(255, 232, 176, 222),
            Color.fromARGB(255, 80, 2, 63),
          ],
        ),
      ),
    ),
  );
}
