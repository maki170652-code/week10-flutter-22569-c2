import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Mr. Kind man',
          style: TextStyle(fontSize: 30, color: Colors.pink),
        ),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: const Center(
        child: Text(
          'Good thing come on time',
          style: TextStyle(fontSize: 240, color: Colors.blue),
        ),
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: const <Widget>[
            DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.blue,
              ),
              child: Text(
                'Collection of Kind Men',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                ),
              ),
            ),
            ListTile(
              leading: Icon(Icons.apps),
              title: Text('Row widget'),
              onTap: null,
            ),
            ListTile(
              leading: Icon(Icons.apps),
              title: Text('Column widget'),
              onTap: null,
            ),
            ListTile(
              leading: Icon(Icons.apps),
              title: Text('Listview widget'),
              onTap: null,
            ),
            ListTile(
              leading: Icon(Icons.credit_score_rounded),
              title: Text('Card and inkwell'),
              onTap: null,
            ),
            ListTile(
              leading: Icon(Icons.credit_card),
              title: Text('My Card'),
              onTap: null,
            ),
            UserAccountsDrawerHeader(
              accountName: Text('Kind Men'),
              accountEmail: Text('kind.men@example.com'),
              currentAccountPicture: CircleAvatar(
                  child: Icon(Icons.person, size: 50, color: Colors.white),
                ),
              ),
          ],
        ),
      )
    );
  }
}