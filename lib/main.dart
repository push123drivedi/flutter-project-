
import 'package:flutter/material.dart';
import 'package:namo_app/screen/Govt_page.dart';
import 'package:namo_app/screen/consumer.dart';
import 'package:namo_app/screen/dashboard.dart';
import 'package:namo_app/home_page.dart';
import 'package:namo_app/login_page.dart';
import 'package:namo_app/screen/life_insight_center.dart';
import 'package:namo_app/screen/notification.dart';
import 'package:namo_app/screen/page1.dart';
import 'package:namo_app/screen/profile_edit_page.dart';
import 'package:namo_app/screen/profile_page.dart';
import 'package:namo_app/screen/register_page.dart';
import 'package:namo_app/routes.dart';
import 'package:namo_app/screen/signup_page.dart';
import 'package:namo_app/screen/splash_screen.dart';
import 'package:namo_app/screen/support.dart';
import 'package:namo_app/screen/survey_page.dart';
import 'package:namo_app/screen/survey_section.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: MyhomePage(),
      initialRoute: MyRoutes.splash,
      routes: {
        MyRoutes.MyGovtPolicy: (context) => MyGovtPolicy(),
        MyRoutes.Myprofile_edit: (context) => Myprofile_edit(),
        MyRoutes.splash: (context) => MySplash(),
        MyRoutes.loginpage: (context) => MyLogin(),
        MyRoutes.signuppage: (context) => MySignup(),
        MyRoutes.MyhomePage: (context) => MyhomePage(),
        MyRoutes.Mydashboard: (context) => Mydashboard(),
        MyRoutes.MYregister_page: (context) => MYregister_page(),
        MyRoutes.MyProfile: (context) => MyProfile(),
        MyRoutes.MyPage: (context) => MyPage(),
        MyRoutes.Mysurvey_page: (context) => Mysurvey_page(),
        MyRoutes.Mysurvey_section: (context) => Mysurvey_section(),
        MyRoutes.Mylife_insight_center: (context) => Mylife_insight_center(),
        MyRoutes.Myconsumer: (context) => Myconsumer(),
        MyRoutes.Mysupport: (context) => Mysupport(),
        MyRoutes.Notifications_page: (context) => Notifications_page(),
      },
    );
  }
}
