import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Us'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
      child: Column(

        children: [

          Image.network('https://i.ytimg.com/vi/RJU2JMdk3bE/maxresdefault.jpg',
          width: 500,
          height: 500,),
          const Text(
            'Chairman Vicente N. Ongtenco',
            style: TextStyle(fontSize: 40, color: Colors.black, height: 1.5),

          ),
          Divider (
            height: 1,
            color: Colors.red,
            thickness: 1,
            indent:10 ,
            endIndent: 10,
          ),

          const Text(
            'Mission: GRC is creating a culture for successful, socially responsible, morally upright skilled worker and highly competent professionals through values-based quality education.',
            style: TextStyle(fontSize: 20, color: Colors.black),
            textAlign: TextAlign.center,
          ),

          Divider (
            height: 1,
            color: Colors.red,
            thickness: 1,
            indent:10 ,
            endIndent: 10,
          ),
          const Text(
            'Vision: A global community of excellent individuals with values.',
            style: TextStyle(fontSize: 20, color: Colors.black),
            textAlign: TextAlign.center,

          ),
          Divider (
            height: 1,
            color: Colors.red,
            thickness: 1,
            indent:10 ,
            endIndent: 10,
          ),
          ],
        ),
      ),
    );
  }
}