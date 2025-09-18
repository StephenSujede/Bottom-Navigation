import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('WELCOME HOMEPAGE'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
            'THIS IS HOME PAGE',
              style: TextStyle(fontSize: 34),
            ),
            Image.network('https://tse2.mm.bing.net/th/id/OIP.ExLu7e3JdBNeLU-Pr2UyMwHaFh?w=1920&h=1433&rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}