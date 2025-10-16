import 'package:flutter/material.dart';
class Coffee extends StatelessWidget {
  const Coffee({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:ListView.builder(
      itemCount:11 ,
      itemBuilder:(BuildContext context,int index){
        return Card(
          child: Container(
            height: 100,
            width: 100,
            child: Row(
             children: [
              Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQzkxp_Us9EeGyZPXMOCjpE9lYnt2-YBwKJMg&s${index + 1}',),
             ],
            ),
          ),
        );
      }
      ),
    );
  }
}