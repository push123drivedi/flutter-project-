import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:namo_app/home_page.dart';
import 'package:namo_app/screen/signup_page.dart';
import 'package:google_sign_in/google_sign_in.dart';

class MyLogin extends StatefulWidget {
  const MyLogin({super.key});

  @override
  State<MyLogin> createState() => _MyLoginState();
}

class _MyLoginState extends State<MyLogin> {
  bool isloading = false;
  @override
  Widget build(BuildContext context) {
    Future<UserCredential> signInWithGoogle() async {
      setState(() {
        isloading = true;
      });
      final GoogleSignInAccount? googleUser = await GoogleSignIn().signIn();

      final GoogleSignInAuthentication? googleAuth =
          await googleUser?.authentication;

      final Credential = GoogleAuthProvider.credential(
        accessToken: googleAuth?.accessToken,
        idToken: googleAuth?.idToken,
      );
      setState(() {
        isloading = false;
      });

      return await FirebaseAuth.instance.signInWithCredential(Credential);
    }

    return Stack(
      children: [
        Scaffold(
          backgroundColor: Colors.indigo[900],
          body: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Padding(
                  padding: const EdgeInsets.only(
                    top: 50,
                    left: 250,
                  ),
                  child: TextButton(
                    onPressed: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MyhomePage(),
                          ));
                    },
                    child: Text(
                      'Skip>',
                      style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: FontWeight.w600),
                    ),
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.symmetric(horizontal: 200, vertical: 5),
                  child: SizedBox(
                    height: 90,
                    width: 181,
                    child: Text(
                      "NAMASTE \n    INDIA",
                      style: TextStyle(
                          fontSize: 26,
                          fontWeight: FontWeight.w900,
                          color: Colors.black),
                    ),
                  ),
                ),
                Container(
                  child: Image.asset(
                    "assets/images/login.png",
                    height: 200,
                    width: 226,
                  ),
                ),
                const SizedBox(
                  height: 300,
                ),
                Padding(
                  padding:
                      const EdgeInsets.symmetric(vertical: 20, horizontal: 69),
                  child: Container(
                      height: 50,
                      width: 228,
                      decoration: BoxDecoration(
                          color: const Color.fromRGBO(101, 99, 99, 100),
                          borderRadius: BorderRadius.circular(9)),
                      child: TextButton(
                        onPressed: () {
                          // signInWithGoogle();
                        },
                        child: const Text(
                          'Login',
                          style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w700,
                              fontSize: 24),
                        ),
                      )),
                )
              ],
            ),
          ),
        ),
      ],
    );
  }
}
