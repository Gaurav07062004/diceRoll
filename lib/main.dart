import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          colors:[
            const Color.fromARGB(255, 82, 0, 126),
            const Color.fromARGB(255, 37, 14, 212),
             const Color.fromARGB(255, 65, 219, 236)]
             )
      ),
    ),
  );
}
