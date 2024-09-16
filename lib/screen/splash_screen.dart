import 'package:flutter/material.dart';
import 'package:namo_app/Firebase/Splash_service.dart';
import 'package:namo_app/screen/signup_page.dart';
import 'package:firebase_core/firebase_core.dart';

class MySplash extends StatefulWidget {
  const MySplash({super.key});

  @override
  State<MySplash> createState() => _MySplashState();
}

class _MySplashState extends State<MySplash> {
  SplashServices Mysplash = SplashServices();
  @override
  void initState() {
    // TODO: implement initState
    super.initState();

    Mysplash.isLogin(context);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[900],
      body: Center(
        child: Image.asset(
          "assets/images/img.png",
          width: 307,
          height: 163,
        ),
      ),
    );
  }
}
