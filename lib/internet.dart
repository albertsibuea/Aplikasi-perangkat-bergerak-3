import 'package:flutter/material.dart';

class imageNetworkpage extends StatefulWidget {
  const imageNetworkpage({super.key});

  @override
  State<imageNetworkpage> createState() => _imageNetworkpageState();
}

class _imageNetworkpageState extends State<imageNetworkpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Image Network',
            style: TextStyle(
              fontSize: 16.0,
              fontWeight: FontWeight.bold,
            )),
      ),
      body: SafeArea(
        child: Center(
          child: ClipRRect(
            borderRadius: BorderRadius.circular(8.0),
            child: Image.network(
              'https://images.unsplash.com/photo-1506744038136-46273834b3fb?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8cGFyaXN8ZW58MHx8MHx8fDA%3D&auto=format&fit=crop&w=500&q=60',
              height: 300.0,
              width: 300.0,
              fit: BoxFit.cover,
              filterQuality: FilterQuality.medium
            ),
          )
        )
      ),
    );
  }
}