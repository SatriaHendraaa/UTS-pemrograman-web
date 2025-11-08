import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Profil")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('assets/avatar.jpg'),
            ),
            SizedBox(height: 16),
            Text("Mochammad Satria hendra Putra",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            Text("NPM : 23670041"),
            Text("Email: satria117@gmail.com"),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.school, color: Colors.teal),
                SizedBox(width: 6),
                Text("Prodi: Informatika"),
                SizedBox(width: 20),
                Icon(Icons.calendar_month, color: Colors.teal),
                SizedBox(width: 6),
                Text("Semester: 5"),
              ],
            ),
            SizedBox(height: 40),
            ElevatedButton.icon(
              onPressed: () {
                Navigator.pop(context);
              },
              icon: Icon(Icons.arrow_back),
              label: Text("Kembali ke Dashboard"),
              style: ElevatedButton.styleFrom(
                padding: EdgeInsets.symmetric(horizontal: 24, vertical: 12),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

