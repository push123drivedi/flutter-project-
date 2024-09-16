import 'dart:async';

import 'package:flutter/material.dart';
import 'package:namo_app/login_page.dart';

class SplashServices {
  void isLogin(BuildContext context) {
    Timer(
        const Duration(seconds: 3),
        () => Navigator.push(
            context, MaterialPageRoute(builder: (context) => MyLogin())));
  }
}
