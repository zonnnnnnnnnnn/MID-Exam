import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Us'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://png.pngtree.com/png-vector/20191110/ourmid/pngtree-avatar-icon-profile-icon-member-login-vector-isolated-png-image_1978396.jpg',
              width: 400,
              height: 400,),

            const Text(
              'Contact Us',
              style: TextStyle(fontSize: 40, color: Colors.black, height: 1.5),
            ),
            const Text(
              '09123456789',
              style: TextStyle(fontSize: 19, color: Colors.black, height: 1.5),
            ),
            const Text(
              'grc@gmail.com',
              style: TextStyle(fontSize: 19, color: Colors.black, height: 1.5),
            ),
          ],
        ),
      ),
    );
  }
}