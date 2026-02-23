import 'dart:developer';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
const HomePage({super.key});

@override
State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
@override
Widget build(BuildContext context) {
return Scaffold(
appBar: AppBar(
title: const Text(
  'Homepage',
  style: TextStyle(
    fontSize: 16.0,
    fontWeight: FontWeight.w600
  ),
),
),
body: const SafeArea(
child: Center(
  child: Text(
    'hello world',
  ),
),
),
floatingActionButton: FloatingActionButton(
  onPressed: () => log('Hello world'),
  child: const Icon(
    Icons.add_rounded,
  ),
),
);
}
}




