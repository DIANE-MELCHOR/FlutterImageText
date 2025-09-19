import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Profile App',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile'),
        centerTitle: true,
        backgroundColor: Colors.green,
        elevation: 0,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  width: 4,
                  color: Colors.white
                ),
                boxShadow: [
                  BoxShadow(
                  color: Colors.black26,
                blurRadius: 10,
                offset: Offset(0, 5),
                )
                ],
              ),
        child: Image.network
          ('https://lh3.googleusercontent.com/a/ACg8ocJJUtzqObNxW3zleRN_6o_YYOgoFlqpDqM7xKq7_Vvb8ep0r_Uing=s288-c-no',
        width: 200,
          height: 200,
            fit: BoxFit.cover,
        ),
            ),
            SizedBox(height: 30),
            Text('Diane M. Melchor',
            style: TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
            ),
            SizedBox(height: 30),
            Text('Bachelor of Science Information Tchnology',
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ),
          SizedBox(height: 30),
      Text('Im Diane M. Melchor, an IT student and passionate programmer',
        style: TextStyle(
          fontSize: 28,
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),
        textAlign: TextAlign.center,
      ),
          ],

        ),
      ),
    );
  }
}
