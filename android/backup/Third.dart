import 'package:flutter/material.dart';
class Third extends StatefulWidget {
  const Third({super.key, required int Function() onNext});
  @override
  State<Third> createState() => _ThirdState();
}
class _ThirdState extends State<Third> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: <Widget>[
            Container(
              padding: EdgeInsets.only(top: 10, bottom: 10),
              alignment: Alignment.topCenter,
              child: Text("Hasil Perakitan",
                  style: TextStyle(fontSize: 24)),
            ),
            Container(
              padding: EdgeInsets.only(top: 10, bottom: 10),
              child: Image.asset('assets/images/Car.jpg'),
            )
          ],
        ),
      ),
    );
  }
}
