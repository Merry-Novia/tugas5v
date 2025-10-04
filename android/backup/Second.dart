import 'package:flutter/material.dart';
class Second extends StatefulWidget {
  const Second({super.key, required int Function() onNext});
  @override
  State<Second> createState() => _SecondState();
}
class _SecondState extends State<Second> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: <Widget>[
            Container(
              padding: EdgeInsets.only(top: 10, bottom: 10),
              alignment: Alignment.topCenter,
              child: Text(
                "Pemrosesan Bahan Mentah",
                style: TextStyle(fontSize: 20),
              ),
            ),
            Container(
              padding: EdgeInsets.only(top: 10, bottom: 10),
              child: Image.asset(
                'assets/images/Modern-Fabrication.jpg',
                scale: 2,
              ),
            )
          ],
        ),
      ),
    )
    ;
  }
}


