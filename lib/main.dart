import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:pro/app_text_faild.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 77, 50, 82),
        ///////////////////////////////////appBar
        appBar: AppBar(
          leading: Icon(Icons.menu),
          title: Text('login'),
          centerTitle: true,
          backgroundColor: Color.fromARGB(91, 9, 204, 57),
          actions: [
            Row(children: [Icon(Icons.settings)]),
          ],
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                width: 1000,
                height: 400,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Image.asset(
                  'images/5879619454826646672_121.jpg',
                  fit: BoxFit.fill,
                ),
              ),

              Container(
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(50),
                    topRight: Radius.circular(50),
                  ),
                ),
                height: 500,
                width: 500,
                child: Column(
                  children: [
                    SizedBox(height: 20),
                    Text(
                      "اهلا بك في مؤسسة المسار",
                      style: TextStyle(
                        fontSize: 30,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    ElevatedButton(
                      onPressed: () {},
                      child: Text("edit profile"),
                    ),
                    SizedBox(height: 20),
                    AppTextFaild(),
                    AppTextFaild(),
                  ],
                ),
              ),
            ],
          ),
        ),
        bottomNavigationBar: BottomNavigationBar(
          
          selectedItemColor: Colors.blueAccent,
          unselectedItemColor: Colors.black,
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: ""),
            BottomNavigationBarItem(icon: Icon(Icons.notifications), label: ""),
            // BottomNavigationBarItem(icon: Icon(Icons.calendar_today),label: "",),
            BottomNavigationBarItem(icon: Icon(Icons.person), label: ""),
          ],
        ),
      ),
    );

    ////////////////////////////////title
  }
}
