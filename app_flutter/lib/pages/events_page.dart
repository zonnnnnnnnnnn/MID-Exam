import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Events'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          children: [
            Image.network('https://th.bing.com/th/id/R.2de08562a24cf23356e6e15ba0486b24?rik=%2fjpRjRoWXtxi7Q&riu=http%3a%2f%2fjingkids.com%2fwp-content%2fuploads%2f2018%2f03%2fschool-events-and-activities-board.jpg&ehk=TrqScyn%2fKOL9oYGv69K%2fx65Y3BI1xngflvDYPSDN29o%3d&risl=&pid=ImgRaw&r=0',
              width: 500,
              height: 500,),
            const  SizedBox(height: 20),
            const Text(
              'The ceremony was graced by Ms. Heidi Mendoza, former United Nations Under-Secretary-General and a steadfast advocate for transparency and good governance. In her powerful keynote address, Ms. Mendoza drew from her own journey in public service, reminding graduates that transformation is not the destination but the preparation for leadership—and that true leaders give back with humility, speak truth with courage, and act with integrity. ',
              style: TextStyle(fontSize: 15, color: Colors.black, height: 1.5),
            ),

          ],
        ),
      ),
    );
  }
}