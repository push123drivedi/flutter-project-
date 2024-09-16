import 'package:flutter/material.dart';
import 'package:namo_app/home_page.dart';
import 'package:namo_app/screen/profile_page.dart';
import 'package:namo_app/screen/support.dart';
import 'package:namo_app/screen/survey_section.dart';

class Mysurvey_page extends StatefulWidget {
  const Mysurvey_page({super.key});

  @override
  State<Mysurvey_page> createState() => _Mysurvey_pageState();
}

class _Mysurvey_pageState extends State<Mysurvey_page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[900],
      body: Column(
        children: [
          const SizedBox(
            height: 100,
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 100),
            child: Container(
              child: const Text(
                'ALL SURVEY',
                style: TextStyle(
                    color: Colors.white,
                    fontSize: 26,
                    fontWeight: FontWeight.w900),
              ),
            ),
          ),
          const SizedBox(
            height: 80,
            width: 399,
          ),
          InkWell(
            onTap: () {
              Navigator.push(context,
                  MaterialPageRoute(builder: (context) => const Mysurvey_section()));
            },
            child: Container(
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  color: Colors.blue[900]),
              height: 115,
              width: 332,
              child: Image.asset(
                'assets/images/GPS.png',
                fit: BoxFit.fitWidth,
                height: 60,
              ),
            ),
          ),
          const SizedBox(
            height: 60,
          ),
          Container(
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  color: Colors.white60),
              height: 115,
              width: 330,
              child: Image.asset(
                "assets/images/slogo.png",
                fit: BoxFit.fill,
              )),
        ],
      ),
      bottomNavigationBar: BottomAppBar(
        shape: const CircularNotchedRectangle(),
        child: Container(
          decoration: BoxDecoration(color: Colors.blue[900]),
          height: 60,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: <Widget>[
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const SizedBox(
                    width: 15,
                  ),
                  MaterialButton(
                    onPressed: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const MyhomePage()));
                    },
                    minWidth: 110,
                    child: const Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.home),
                      ],
                    ),
                  ),
                  MaterialButton(
                    onPressed: () {
                      Navigator.push(context,
                          MaterialPageRoute(builder: (context) => const Mysupport()));
                    },
                    minWidth: 110,
                    child: const Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.chat),
                      ],
                    ),
                  ),
                  MaterialButton(
                    onPressed: () {
                      Navigator.push(context,
                          MaterialPageRoute(builder: (context) => const MyProfile()));
                    },
                    minWidth: 110,
                    child: const Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.people),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
