import 'package:flutter/material.dart';

class Op extends StatelessWidget {
  const Op({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Center(
          child: Column(
            children: [
              Container(
                      margin:EdgeInsets.all(52),
                      width: 600,
                      height: 300,
                      decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(89),
                       color: Colors.white60,
                       border: BoxBorder.all(style: BorderStyle.solid)
                      ),
                      child: Row(
                        children: [
                          Image.asset('gu.png',fit:BoxFit.cover, ),
                          Text('Coffee late')
                        ],       
                      )
                      ),
                    Container(
                      margin:EdgeInsets.all(50),
                      width: 600,
                      height: 300,
                      decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(30),
                       color: Colors.blue
                      ),
                      child: Column(
                        children: [Image.asset('j2.png',fit:BoxFit.cover,),
                        Text("")
                        ],
                      )
                      ),
                    Container(
                      margin:EdgeInsets.all(30),
                      width: 600,
                      height: 300,
                      decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(30),
                       color: Colors.blue
                      ),
                      child: Image.asset('l1.png',fit:BoxFit.cover,)
                      ),
                    Container(
                      margin:EdgeInsets.all(30),
                      width: 600,
                      height: 300,
                      decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(30),
                       color: Colors.blue
                      ),
                      child: Image.asset('y.png',fit:BoxFit.cover,)
                      ),
                    Container(
                      margin:EdgeInsets.all(30),
                      width: 600,
                      height: 300,
                      decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(30),
                       color: Colors.blue
                      ),
                      ),
                    Container(
                      margin:EdgeInsets.all(30),
                      width:600,
                      height: 300,
                      decoration: BoxDecoration(
                       borderRadius: BorderRadius.circular(30),
                       color: Colors.blue
                      ),
                      child: Image.asset('gu.png',fit:BoxFit.cover,)
                      ),
            ],
          )
        )
      )
    );
  }
}

