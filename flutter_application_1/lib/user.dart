import 'package:flutter/material.dart';

class User extends StatelessWidget {
  const User({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.all(9.0),
        children: [
          UserAccountsDrawerHeader(accountName: Text("...."), accountEmail: Text("  .."),
          decoration: BoxDecoration(color: Colors.white60),
          currentAccountPictureSize: Size(88, 55),
            currentAccountPicture: CircleAvatar(
            backgroundImage: AssetImage('assests/gu.png'),
          ),
          ),
          ListTile(
            subtitle: Text("....."),
          leading:Icon(Icons.search),
          title: Text("home"),
          onTap: (){
            Navigator.pushNamed(context, '/');
          },
        ),
        ListTile(
          leading: Icon(Icons.settings),
          title: Text('setting'),
        ),
        ListTile(
          leading: Icon(Icons.person),
          title: Text('person'),
        )
        ],
      ),
    );
  }
}