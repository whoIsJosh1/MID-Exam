import 'package:flutter/material.dart';
import 'departments/CBA.dart';
import 'departments/CBAE.dart';
import 'departments/CCS.dart';
import 'departments/COA.dart';
class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Main welcome icon
              Container(
                width: 250,
                height: 250,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,

                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 10,
                      offset: Offset(0, 5),
                    ),
                  ],
                ),
                child: ClipOval(
                  child: Image.network(
                    'data:image/jpeg;base64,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',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 30),

              // Welcome title
              SizedBox(height: 15),

              // Subtitle

              SizedBox(height: 30),

              // Quick navigation cards
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  InkWell (
                    onTap : () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => CCS())
                      );
                    },
                     child: _buildQuickNavCard(Icons.computer, 'CCS', Colors.red,),

                  ),
                  InkWell (
                    onTap : () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => COA())
                      );
                    },
                    child: _buildQuickNavCard(Icons.account_balance, 'COA', Colors.blue,),

                  ),
                  InkWell (
                    onTap : () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => CBA())
                      );
                    },
                    child: _buildQuickNavCard(Icons.business, 'CBA', Colors.green,),

                  ),
                  InkWell (
                    onTap : () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => CBAE())
                      );
                    },
                    child: _buildQuickNavCard(Icons.cast_for_education, 'CBAE', Colors.purple,),

                  ),

                ],
              ),

            ],
          ),
        ),
      ),
    );
  }

  Widget _buildQuickNavCard(IconData icon, String label, Color color) {
    return Container(
      padding: EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: color.withOpacity(0.1),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Column(
        children: [
          Icon(icon, size: 30, color: color),
          SizedBox(height: 8),
          Text(label, style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold, color: color)),
        ],
      ),
    );
  }
}