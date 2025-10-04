import 'package:flutter/material.dart';

class First extends StatefulWidget {
  const First({super.key, required Function() onNext});
  @override
  State<First> createState() => _FirstState();
}
class _FirstState extends State<First> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: <Widget>[
            Container(
              padding: EdgeInsets.only(top: 10, bottom: 10),
              alignment: Alignment.topCenter,
              child: Text("Bahan Mentah", style: TextStyle(fontSize: 24)),
            ),
            Container(
              padding: EdgeInsets.only(top: 10, bottom: 10),
              child: Image.asset('assets/images/bahanmentah.jpg'),
            ),
          ],
        ),
      ),
    );
  }
}
