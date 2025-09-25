import 'package:flutter/material.dart';


class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Courses'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://wallpapers.com/images/hd/education-pictures-4uxei8xz5xfmb06p.jpg',
              width: 200,
              height: 200,),
            const  SizedBox(height: 10),
            const Text(
              'Bachelor of Science in Education',
              style: TextStyle(fontSize: 20, color: Colors.black, height: 1.5),
            ),
            Image.network('https://th.bing.com/th/id/R.09194734c657c2bfa8406e9133510b4b?rik=HeUKDP8ymfyI0Q&riu=http%3a%2f%2fcdn.zmescience.com%2fwp-content%2fuploads%2f2012%2f12%2ftechnology.jpg&ehk=qgesPFvWcRud4D4Xx6yKvRJXn3p2ty7%2fpeuLeQcVLVg%3d&risl=&pid=ImgRaw&r=0',
              width: 200,
              height: 200,),
            const  SizedBox(height: 10),
            const Text(
              'Bachelor of Science in Information Technology',
              style: TextStyle(fontSize: 20, color: Colors.black, height: 1.5),
            ),
            Image.network('https://cdn.corporatefinanceinstitute.com/assets/accounting.jpeg',
              width: 200,
              height: 200,),
            const  SizedBox(height: 10),
            const Text(
              'Bachelor of Science in Accountancy',
              style: TextStyle(fontSize: 20, color: Colors.black, height: 1.5),
            ),
          ],
        ),


      ),
    );
  }
}