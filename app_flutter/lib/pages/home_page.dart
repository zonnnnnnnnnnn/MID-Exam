import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Global Reciprocal Colleges'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://tse3.mm.bing.net/th/id/OIP.Z5zloPAi3upbBhFk-drvUAAAAA?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 300,
              height: 300,),
            const  SizedBox(height: 50),
            const Text(
              'Welcome to Global Reciprocal Colleges!',
              style: TextStyle(fontSize: 50, color: Colors.red, height: 1),
            ),
            const Text(
              'Explore this page to Enroll!',
              style: TextStyle(fontSize: 25, color: Colors.blue, height: 1),
                textAlign: TextAlign.left
            ),

          ],
        ),
      ),
    );
  }
}