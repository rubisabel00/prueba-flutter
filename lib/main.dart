import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}


class MainApp extends StatelessWidget { 
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          width: double.infinity,
          height: 200,
          
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,          
            children: [
              Text('Mi primera app en Flutter', style: TextStyle(fontSize: 24, color: Colors.red)),
              Text('Mi segunda app en Flutter', style: TextStyle(fontSize: 20, color: Colors.blue)),
              Text('Mi tercera app en Flutter', style: TextStyle(fontSize: 16, color: Colors.green)),
            ],
          ),
        ),
        
      ),
    );
    
  }
}
