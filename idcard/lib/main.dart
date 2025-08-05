import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Digital ID Card',
      home: IDCardPage(),
    );
  }
}

class IDCardPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple[50],
      appBar: AppBar(
        title: const Text('Digital ID Card'),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: Card(
          elevation: 4,
          margin: const EdgeInsets.all(16),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 40,
                  backgroundImage: AssetImage('assets/avatar.jpg'),
                ),
                const SizedBox(height: 16),
                const Text(
                  'Abdullah Al Mamun',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 4),
                const Text(
                  'Batch: 61th, Department of CSE',
                  style: TextStyle(fontSize: 14, color: Colors.grey),
                ),
                const Divider(height: 32),
                const ListTile(
                  leading: Icon(Icons.person_outline),
                  title: Text('ID: 0182310012101160'),
                ),
                const ListTile(
                  leading: Icon(Icons.email_outlined),
                  title: Text('Email: tigerxmamun187@gmail.com'),
                ),
                const ListTile(
                  leading: Icon(Icons.phone),
                  title: Text('Phone: 01580379231'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
