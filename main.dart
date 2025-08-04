import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Leading University",
      home: IDCardScreen(),
    );
  }
}

class IDCardScreen extends StatelessWidget {
  const IDCardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Digital ID Card"),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
      ),
      body: Center(
        child: Card(
          margin: EdgeInsets.all(16),
          elevation: 4,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              SizedBox(height: 20),
              CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://cdn-icons-png.flaticon.com/128/12059/12059490.png",
                ),
                radius: 50,
              ),
              SizedBox(height: 10),
              Text(
                "Gitoshree Dhar",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              Text(
                "Batch: 61th, Department of CSE",
                style: TextStyle(color: Colors.grey),
              ),
              SizedBox(height: 10),
              Divider(thickness: 1),
              ListTile(
                leading: Icon(Icons.perm_identity),
                title: Text("ID: 0182310012101123"),
              ),
              ListTile(
                leading: Icon(Icons.email),
                title: Text("Email: gitoshree@gmail.com"),
              ),
              ListTile(
                leading: Icon(Icons.phone),
                title: Text("Phone: +8801702020200"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}