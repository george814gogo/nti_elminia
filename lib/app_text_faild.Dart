import 'package:flutter/material.dart';
class AppTextFaild extends  StatefulWidget {
  const AppTextFaild({super.key});

  @override
  State<AppTextFaild> createState() => _State();
}

class _State extends State<AppTextFaild> {
  @override
  Widget build(BuildContext context) {
    return Container(  
        padding: EdgeInsets.all(10),
        child: TextField(
            
          decoration: InputDecoration(
            labelText: "تسجيل الدخول",
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(200),
              
            ),
            
            
          ),
          

        ),


      
    );
  }
}