import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
   runApp(const KartuNamaApp());
}

class KartuNamaApp extends StatelessWidget {
  const KartuNamaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Kartu Nama Digital",
      home: KartuNamaScreen(),
    );
  }
}

class KartuNamaScreen extends StatelessWidget {
  const KartuNamaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.green,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            CircleAvatar(
              radius: 80,
              backgroundImage: NetworkImage("https://plus.unsplash.com/premium_vector-1712873281954-f74d348de753?ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8NXx8Z2FtZXxlbnwwfHwwfHx8MA%3D%3D&auto=format&fit=crop&q=60&w=500"),
            ),
            Text("Noxies",
            style: GoogleFonts.abel(
              fontSize: 50,
              fontWeight: FontWeight.bold,
            )),
            Text("Roblox",
            style: GoogleFonts.abel(
              fontSize: 30,
              fontWeight: FontWeight.bold,
            )),
            //garis
            SizedBox(
              height: 70,
              width: 200,
              child: Divider(
                color: Colors.blue,
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.phone),
                title: Text(")821"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.message),
                title: Text("Malikyeager@gmail.com"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.mobile_screen_share_outlined),
                title: Text("malik.ar_20"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.gamepad_outlined),
                title: Text("Noxies9"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
          ],
        ),
      ),
    );
  }
}