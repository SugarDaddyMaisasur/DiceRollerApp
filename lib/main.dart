import 'package:flutter/material.dart';
import 'package:my_app/gradient_descent.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromARGB(161, 109, 39, 228),
        body: MyStatelessWidget(
          clr: [
            const Color.fromARGB(151, 119, 81, 144),
            const Color.fromARGB(255, 110, 79, 163),
            const Color.fromARGB(255, 42, 173, 190),
          ],
        ),
      ),
    ),
  );
}
