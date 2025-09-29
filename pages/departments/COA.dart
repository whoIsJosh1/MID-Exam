import 'package:flutter/material.dart';

class COA extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          child: ClipOval(
            child: Image.network(
'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQQljqHJqNJAVmNLHYGW1BvVdgp8Pcb04Yycg&s',
              fit: BoxFit.cover,

            ),

          ),

        ),

      ),
    );
  }

}