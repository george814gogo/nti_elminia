import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Column(
          children: [
            AppBar(
              leading: Icon(Icons.menu),
              actions: [Icon(Icons.settings)],

              backgroundColor: Colors.greenAccent,
              title: Text("Profile"),
              centerTitle: true,
            ),
            SizedBox(width: 50, height: 30),
            CircleAvatar(
              radius: 100,
              backgroundImage: NetworkImage(
                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTyrO2ARVy5kMw6Ej_FG8xH5uVB5X6pRwBOtA&s",
              ),
            ),
            SizedBox(width: 50, height: 30),
            Text("george kamaal", style: TextStyle(fontSize: 50)),
            SizedBox(width: 50, height: 30),
            Text("App develober", style: TextStyle(fontSize: 50)),
            SizedBox(width: 50, height: 30),
            SizedBox(width: 50, height: 30),

            ElevatedButton(
              onPressed: () {},
              child: Text("edit data"),
              style: ElevatedButton.styleFrom(minimumSize: Size(250, 50)),
            ),
          ],
        ),
      ),
    );
  }
}
