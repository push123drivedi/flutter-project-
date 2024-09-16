import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:namo_app/login_page.dart';
import 'package:namo_app/screen/profile_edit_page.dart';
import 'package:namo_app/screen/support.dart';

class MyProfile extends StatefulWidget {
  const MyProfile({super.key});

  @override
  State<MyProfile> createState() => _MyProfileState();
}

class _MyProfileState extends State<MyProfile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.indigo[900],
        body: SingleChildScrollView(
          child: Column(
            children: [
              const Padding(
                padding: EdgeInsets.only(left: 30, top: 50),
                child: Text(
                  'Profile',
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 24,
                      fontWeight: FontWeight.w600),
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 30, vertical: 30),
                child: Stack(children: [
                  Container(
                    height: 75,
                    width: 284,
                    decoration: BoxDecoration(
                        color: Colors.blue[900],
                        borderRadius: BorderRadius.circular(5)),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(10),
                    child: Container(
                      child: Image.asset('assets/images/Ellipse.png'),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 90, top: 20),
                    child: Container(
                      child: const Text('User \n xxxxxxx8789'),
                    ),
                  ),
                ]),
              ),
              Padding(
                padding: const EdgeInsets.all(15),
                child: MaterialButton(
                  height: 50,
                  minWidth: 550,
                  onPressed: () {},
                  color: Colors.white,
                  child: Text(
                    'My Account',
                    style: TextStyle(
                        color: Colors.indigo[900],
                        fontSize: 18,
                        fontWeight: FontWeight.w900),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15),
                child: MaterialButton(
                  height: 50,
                  minWidth: 550,
                  onPressed: () {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) => const Myprofile_edit()));
                  },
                  color: Colors.white,
                  child: Text(
                    'Edit Profile',
                    style: TextStyle(
                        color: Colors.indigo[900],
                        fontSize: 18,
                        fontWeight: FontWeight.w900),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15),
                child: MaterialButton(
                  height: 50,
                  minWidth: 550,
                  onPressed: () {
                    Navigator.push(context,
                        MaterialPageRoute(builder: (context) => const Mysupport()));
                  },
                  color: Colors.white,
                  child: Text(
                    'Help & Support',
                    style: TextStyle(
                        color: Colors.indigo[900],
                        fontSize: 18,
                        fontWeight: FontWeight.w900),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15),
                child: MaterialButton(
                  height: 50,
                  minWidth: 550,
                  onPressed: () {
                    FirebaseAuth.instance.signOut();
                    Navigator.push(context,
                        MaterialPageRoute(builder: (context) => MyLogin()));
                  },
                  color: Colors.white,
                  child: Text(
                    'Logout',
                    style: TextStyle(
                        color: Colors.indigo[900],
                        fontSize: 18,
                        fontWeight: FontWeight.w900),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15),
                child: MaterialButton(
                  height: 50,
                  minWidth: 550,
                  onPressed: () {},
                  color: Colors.white,
                  child: Text(
                    'About',
                    style: TextStyle(
                        color: Colors.indigo[900],
                        fontSize: 18,
                        fontWeight: FontWeight.w900),
                  ),
                ),
              ),
            ],
          ),
        ));
  }
}
