import 'package:flutter/material.dart';

void main() => runApp(StudentIdCard());

class StudentIdCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Student ID Card',
      home: Scaffold(
        backgroundColor: Colors.blue[50],
        appBar: AppBar(
          title: Text(' ID Card'),
          backgroundColor: Colors.blueAccent,
          centerTitle: true,
        ),
        body: Center(
          child: Card(
            elevation: 8,
            margin: EdgeInsets.all(20),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(15),
            ),
            child: Padding(
              padding: const EdgeInsets.all(20.0),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: AssetImage(
                      'assets/student.jpg',
                    ), // optional
                  ),
                  SizedBox(height: 20),
                  Text(
                    'Irfan Ahmed',
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.blue[900],
                    ),
                  ),
                  Divider(thickness: 1, height: 30),
                  ListTile(
                    leading: Icon(Icons.badge, color: Colors.blue),
                    title: Text('Student ID: 0182310012101142'),
                  ),
                  ListTile(
                    leading: Icon(Icons.phone, color: Colors.green),
                    title: Text('Phone: +8801841619410'),
                  ),
                  ListTile(
                    leading: Icon(Icons.email, color: Colors.red),
                    title: Text('Email: irfan@gmail.com'),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
