import 'package:flutter/material.dart';
import 'package:namo_app/home_page.dart';
import 'package:namo_app/screen/profile_page.dart';
import 'package:namo_app/screen/support.dart';

class Mylife_insight_center extends StatefulWidget {
  const Mylife_insight_center({super.key});

  @override
  State<Mylife_insight_center> createState() => _Mylife_insight_centerState();
}

class _Mylife_insight_centerState extends State<Mylife_insight_center> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[600],
      body: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Column(
          children: [
            const SizedBox(
              height: 60,
            ),
            Center(
              child: Container(
                child: const Text(
                  "Life_insight_page",
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 26,
                      fontWeight: FontWeight.w900),
                ),
              ),
            ),
            const SizedBox(
              height: 50,
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Container(
                    decoration: BoxDecoration(
                        borderRadius: BorderRadiusDirectional.circular(5),
                        color: Colors.blue[900]),
                    height: 90,
                    width: 120,
                    child: Image.asset(
                      'assets/images/hwthr.png',
                      fit: BoxFit.fill,
                    ),
                  ),
                ),
                const Padding(
                  padding: EdgeInsetsDirectional.only(start: 20),
                ),
                Container(
                  decoration: BoxDecoration(
                      borderRadius: BorderRadiusDirectional.circular(5),
                      color: Colors.blue[900]),
                  height: 90,
                  width: 120,
                  child: Image.asset(
                    'assets/images/mshmhr.png',
                    fit: BoxFit.fill,
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(left: 20),
                ),
                Container(
                  decoration: BoxDecoration(
                      borderRadius: BorderRadiusDirectional.circular(5),
                      color: Colors.blue[900]),
                  height: 90,
                  width: 120,
                  child: Image.asset(
                    'assets/images/gsahr.png',
                    fit: BoxFit.fill,
                  ),
                ),
              ],
            ),
            const SizedBox(
              height: 50,
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Container(
                    decoration: BoxDecoration(
                        borderRadius: BorderRadiusDirectional.circular(5),
                        color: Colors.blue[900]),
                    height: 90,
                    width: 120,
                    child: Image.asset(
                      'assets/images/cehr.png',
                      fit: BoxFit.fill,
                    ),
                  ),
                ),
                const Padding(
                  padding: EdgeInsetsDirectional.only(start: 20),
                ),
                Container(
                  decoration: BoxDecoration(
                      borderRadius: BorderRadiusDirectional.circular(5),
                      color: Colors.blue[900]),
                  height: 90,
                  width: 120,
                  child: Image.asset(
                    'assets/images/erhr.png',
                    fit: BoxFit.fill,
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(left: 20),
                ),
                Container(
                  decoration: BoxDecoration(
                      borderRadius: BorderRadiusDirectional.circular(5),
                      color: Colors.blue[900]),
                  height: 90,
                  width: 120,
                  child: Image.asset(
                    'assets/images/nrhr.png',
                    fit: BoxFit.fill,
                  ),
                ),
              ],
            ),
            const SizedBox(
              height: 50,
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Container(
                    decoration: BoxDecoration(
                        borderRadius: BorderRadiusDirectional.circular(5),
                        color: Colors.blue[900]),
                    height: 90,
                    width: 120,
                    child: Image.asset(
                      'assets/images/fahr.png',
                      fit: BoxFit.fill,
                    ),
                  ),
                ),
                const Padding(
                  padding: EdgeInsetsDirectional.only(start: 20),
                ),
                Container(
                  decoration: BoxDecoration(
                      borderRadius: BorderRadiusDirectional.circular(5),
                      color: Colors.blue[900]),
                  height: 90,
                  width: 120,
                  child: Image.asset(
                    'assets/images/iwdhr.png',
                    fit: BoxFit.fill,
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(left: 20),
                ),
                Container(
                  decoration: BoxDecoration(
                      borderRadius: BorderRadiusDirectional.circular(5),
                      color: Colors.blue[900]),
                  height: 90,
                  width: 120,
                  child: Image.asset(
                    'assets/images/pradhr.png',
                    fit: BoxFit.fill,
                  ),
                ),
              ],
            ),
          ],
        ),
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
