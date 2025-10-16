import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text('My Appp',style: TextStyle(fontSize: 30), selectionColor:Colors.blue)),
        backgroundColor: const Color.fromARGB(255, 76, 142, 193),
        actions: [
          Icon(Icons.menu),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(items:[
        BottomNavigationBarItem(icon: Icon(Icons.home),
        label: '',
        ),
       BottomNavigationBarItem(icon: Icon(Icons.favorite),
       label: '',
        ),
         BottomNavigationBarItem(icon: Icon(Icons.person),
         label: '',
        ),
      ] ),
      body: Column(
        children: [
          Padding(padding: EdgeInsets.symmetric(horizontal: 25.0),
          child: Text('find the best coffe for you',style: TextStyle(fontSize: 60,fontWeight: FontWeight.bold)),
          ),
          SizedBox(height: 25,),
          Padding(padding: 
          EdgeInsetsGeometry.symmetric(horizontal: 25.0)
          ),
          TextField(
            decoration: InputDecoration(
              prefixIcon: Icon(Icons.search),
              hintText: 'find coffe..',
              focusedBorder: OutlineInputBorder(
                borderSide: BorderSide(color: DefaultSelectionStyle.defaultColor)
              ),
              enabledBorder: OutlineInputBorder(
                borderSide: BorderSide(color: DefaultSelectionStyle.defaultColor),
              )
            ),
          ),
          SizedBox(height: 25,),
          Expanded(child: 
           ListView(
            scrollDirection: Axis.horizontal,
            children: [
              Padding(padding: EdgeInsets.all(8.0)),
              Container(
                width: 300,
                color: Colors.brown,
                child: Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQzkxp_Us9EeGyZPXMOCjpE9lYnt2-YBwKJMg&s',
                fit: BoxFit.cover,),
              ),
               Padding(padding: EdgeInsets.all(8.0)),
              Container(
                width: 300,
                color: Colors.brown,
                child: Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSf70i_9MrrckvT532pUlCaOxPEb0NpF2E-Dg&s',
               fit: BoxFit.cover ),
              ),
               Padding(padding: EdgeInsets.all(8.0)),
              Container(
                width:300,
                color: Colors.brown,
                child: Image.network('https://peakflavorcoffee.com/cdn/shop/articles/Americano_ca17a441-826c-4d55-96cd-ef33bb285292.jpg?v=1747686932',
                fit: BoxFit.cover,),
              ),
               Padding(padding: EdgeInsets.all(8.0)),
              Container(
                width: 300,
                color: Colors.brown,
                child: Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSHpQTKT5dONUPkxilW1lSqThskmJ1ZGoA2JQ&s',
                fit: BoxFit.cover,),
              ),
               Padding(padding: EdgeInsets.all(8.0)),
              Container(
                width: 300,
                color: Colors.brown,
                child: Image.network('https://coffeeconnection.com.au/cdn/shop/articles/health-benefits-of-cappuccino-coffee-908368.jpg?v=1748601688',
                fit: BoxFit.cover,),
              ),
            ],
           )
          ),
          Row(
            children: [
              Center(
                child: ElevatedButton.icon(onPressed: (){
                  Navigator.pushNamed(context, '/coffe');
                },
                 label: Text('next.coffee',selectionColor: Colors.deepOrange,),
                 style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepOrange,
                 ),
                 ),
              ),
               SizedBox(width: 30,),
                ElevatedButton.icon(onPressed: (){
                Navigator.pushNamed(context, '/op');
              },
               label: Text('next.op',selectionColor: Colors.deepOrange,),
               style: ElevatedButton.styleFrom(
                backgroundColor: Colors.deepOrange,
               )
                ),
                 SizedBox(width: 30,),
                ElevatedButton.icon(onPressed: (){
                Navigator.pushNamed(context, '/user');
              },
               label: Text('next.user',selectionColor: Colors.deepOrange,),
               style: ElevatedButton.styleFrom(
                backgroundColor: Colors.deepOrange,
               )
                ),
            ],
          )
        ],
      )
   );
   
  }
}
