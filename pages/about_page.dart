import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('WELCOME ABOUT PAGE'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Hello I\'m Stephen Clyde Sujede ',
              style: TextStyle(fontSize: 34),
            ),
            Image.network('https://lh3.googleusercontent.com/a/ACg8ocLzyWDobhBEy_IzG6POu0grJyvxurGu1QNkLj0K_RGghSf63xkl=s288-c-no',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 20),
            const Text(
              'A 20 Years Old Third Year IT Students from Global Reciprocal Colleges',
              style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ),
    );
  }
}