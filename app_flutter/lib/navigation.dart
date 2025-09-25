import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/about_page.dart';
import 'pages/events_page.dart';
import 'pages/courses_page.dart';
import 'pages/contact_page.dart';



class MainNavigationPage extends StatefulWidget {
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();
}

class _MainNavigationPageState extends State {
  int _selectedindex = 2;
  PageController _pageController = PageController(initialPage: 2);

  @override
  Widget build(BuildContext context){
    return Scaffold(
      body: PageView(
        controller: _pageController,
        children: [
          AboutPage(), //0
          ProjectsPage(), //1
          HomePage(), //2
          GalleryPage(), //3
          ContactPage(), //4
        ],
        onPageChanged: (index) {
          setState(() {
            _selectedindex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
          currentIndex: _selectedindex,
          onTap: _onTabTapped,
          selectedItemColor: Colors.blue,
          unselectedItemColor: Colors.blueGrey,
          elevation: 8.0,
          backgroundColor: Colors.white12,

        items: [
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'About Us'),
          BottomNavigationBarItem(icon: Icon(Icons.event), label: 'Events'),
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.school), label: 'Courses'),
          BottomNavigationBarItem(icon: Icon(Icons.contact_mail), label: 'Contact Us'),
        ],
      ),
    );
  }

  void _onTabTapped(int index) {
    setState(() {
      _selectedindex = index;
    });
    _pageController.animateToPage(
        index,
        duration: Duration(milliseconds: 300),
        curve: Curves.bounceInOut
    );
  }

  @override
  void dispose(){
    _pageController.dispose();
        super.dispose();

  }
}