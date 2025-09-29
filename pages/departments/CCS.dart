import 'package:flutter/material.dart';

class CCS extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          child: ClipOval(
            child: Image.network(
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS2X31ziiW4cV79jGgeNFdhoofitkZv7QLMvw&s',
              fit: BoxFit.cover,

            ),

          ),

        ),

      ),
    );
  }

}