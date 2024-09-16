import 'package:flutter/material.dart';
import 'package:namo_app/home_page.dart';
import 'package:namo_app/screen/profile_page.dart';
import 'package:namo_app/screen/support.dart';

class Myconsumer extends StatefulWidget {
  const Myconsumer({super.key});

  @override
  State<Myconsumer> createState() => _MyconsumerState();
}

class _MyconsumerState extends State<Myconsumer> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 54, 77, 207),
      body: Column(children: [
        const SizedBox(
          height: 50,
        ),
        Container(
          child: Row(
            children: [
              const Column(
                children: [
                  Text(
                    "Welcome ",
                    style: TextStyle(
                        color: Colors.white,
                        fontSize: 40,
                        fontWeight: FontWeight.w600),
                  ),
                  Text(
                    "User",
                    style: TextStyle(
                        color: Colors.white,
                        fontSize: 40,
                        fontWeight: FontWeight.w700),
                  ),
                ],
              ),
              Image.asset('assets/images/heart.png')
            ],
          ),
        ),
        const SizedBox(
          height: 30,
        ),
        Row(children: [
          InkWell(child:
          Padding(
            padding: const EdgeInsets.only(left: 10),
            child: Image.asset('assets/images/daily.png'),
          ),),
          InkWell(child:
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Image.asset('assets/images/upload.png'),
          ),),InkWell(child:
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Image.asset('assets/images/location.png'),
          ),),
        ]),
        const SizedBox(
          height: 30,
        ),InkWell(child:
        Row(children: [
          Padding(
            padding: const EdgeInsets.only(left: 10),
            child: Image.asset(
              'assets/images/activity1.png',
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Image.asset('assets/images/activity2.png'),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Image.asset('assets/images/community.png'),
          ),
        ]),),
        const SizedBox(
          height: 30,
        ),InkWell(child:
        Row(children: [
          Padding(
            padding: const EdgeInsets.only(left: 10),
            child: Image.asset(
              'assets/images/personalize.png',
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Image.asset('assets/images/reward.png'),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: Image.asset('assets/images/social.png'),
          ),
        ]),),
        const SizedBox(
          height: 30,
        ),
        Padding(
          padding: const EdgeInsets.only(left: 0),
          
          child:InkWell(child: Container(
            height: 75,
            width: 338,
            decoration: BoxDecoration(
                borderRadius: BorderRadiusDirectional.circular(5),
                color: Colors.blue[900]),
            child: Image.asset('assets/images/education.png'),
          ),),
        ),
        const SizedBox(
          height: 20,
        ),
        Padding(
          padding: const EdgeInsets.only(left: 0),
          child:InkWell(
            onTap: () {
              setState(() {
                
              });
            },
            child: Container(
            height: 75,
            width: 338,
            decoration: BoxDecoration(
                borderRadius: BorderRadiusDirectional.circular(5),
                color: Colors.blue[900]),
            child: const Row(
              children: [
                Padding(
                  padding: EdgeInsetsDirectional.only(start: 20),
                  child: Text(
                    'Camera',
                    style: TextStyle(
                        color: Colors.white,
                        fontSize: 30,
                        fontWeight: FontWeight.w300),
                  ),
                ),
                Padding(
                  padding: EdgeInsetsDirectional.only(start: 100),
                  child: Icon(
                    Icons.camera_alt,
                    color: Colors.black,
                    size: 40,
                  ),
                ),
              ],
            ),
          ),
        ))
      ]),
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
