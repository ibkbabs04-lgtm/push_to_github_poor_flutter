import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('I am Poor'),
          backgroundColor: Colors.indigoAccent,
        ),
        body: const Center(
          child: Image(
            image: NetworkImage(
              'https://thumbs.dreamstime.com/b/homeless-bum-poor-man-adult-beg-money-need-help-isolated-cartoon-design-vector-illustration-social-problem-poverty-misery-eps-114610098.jpg',
            ),
          ),
        ),
      ),
    ),
  );
}
