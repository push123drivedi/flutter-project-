import 'package:flutter/material.dart';
import 'package:namo_app/screen/signup_page.dart';

class MySplash extends StatelessWidget {
  const MySplash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.indigo[900],
        body: Center(
          child: InkWell(
            onTap: () {
              Navigator.push(
                  context, MaterialPageRoute(builder: (context) => MySignup()));
            },
            child: Image.asset(
              "assets/images/img.png",
              width: 307,
              height: 163,
            ),
          ),
        ));
  }
}
