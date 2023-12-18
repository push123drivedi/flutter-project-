import 'package:flutter/material.dart';
import 'package:namo_app/screen/Govt_page.dart';
import 'package:namo_app/screen/life_insight_center.dart';
import 'package:namo_app/screen/profile_page.dart';
import 'package:namo_app/screen/register_page.dart';
import 'package:namo_app/screen/support.dart';
import 'package:namo_app/screen/survey_page.dart';

class MyhomePage extends StatefulWidget {
  const MyhomePage({super.key});

  @override
  State<MyhomePage> createState() => _MyhomePageState();
}

class _MyhomePageState extends State<MyhomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[900],
      body: Padding(
        padding: const EdgeInsets.only(top: 100),
        child: Column(
          children: [
            Stack(children: [
              Container(
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                    color: Colors.blue[900]),
                height: 115,
                width: 332,
              ),
              Padding(
                padding: const EdgeInsets.all(15),
                child: Container(
                  height: 110,
                  width: 150,
                  child: Text(
                    'Join the community to monitor the change and make your own change for a Growing nation',
                    style: TextStyle(color: Colors.white, fontSize: 18),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 175, top: 6),
                child: Container(
                  decoration: BoxDecoration(
                      borderRadius: BorderRadiusDirectional.circular(5),
                      color: Color.fromARGB(66, 167, 148, 142)),
                  height: 100,
                  width: 150,
                  child: Center(
                    child: Text(
                      'Community',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
              ),
            ]),
            SizedBox(
              height: 50,
            ),
            Row(
              children: [
                Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: InkWell(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => MyGovtPolicy()));
                      },
                      child: Container(
                        decoration: BoxDecoration(
                            borderRadius: BorderRadiusDirectional.circular(5),
                            color: Colors.blue[900]),
                        height: 114,
                        width: 160,
                        child: Image.asset('assets/images/gov.png'),
                      ),
                    )),
                Padding(
                  padding: EdgeInsetsDirectional.only(start: 20),
                ),
                InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => MYregister_page()));
                    },
                    child: Container(
                      decoration: BoxDecoration(
                          borderRadius: BorderRadiusDirectional.circular(5),
                          color: Colors.blue[900]),
                      height: 114,
                      width: 160,
                      child: Image.asset('assets/images/img1.png'),
                    ))
              ],
            ),
            SizedBox(
              height: 20,
            ),
            Row(
              children: [
                Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: InkWell(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => Mylife_insight_center()));
                      },
                      child: Container(
                        decoration: BoxDecoration(
                            borderRadius: BorderRadiusDirectional.circular(5),
                            color: Colors.blue[900]),
                        height: 114,
                        width: 160,
                        child: Image.asset('assets/images/Life.png'),
                      ),
                    )),
                Padding(
                  padding: EdgeInsetsDirectional.only(start: 20),
                ),
                InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => Mysurvey_page()));
                    },
                    child: Container(
                      decoration: BoxDecoration(
                          borderRadius: BorderRadiusDirectional.circular(5),
                          color: Colors.blue[900]),
                      height: 114,
                      width: 160,
                      child: Image.asset('assets/images/p1.png'),
                    ))
              ],
            ),
            SizedBox(
              height: 70,
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomAppBar(
        shape: CircularNotchedRectangle(),
        child: Container(
          decoration: BoxDecoration(color: Colors.blue[900]),
          height: 60,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: <Widget>[
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(
                    width: 15,
                  ),
                  MaterialButton(
                    onPressed: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => MyhomePage()));
                    },
                    minWidth: 110,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.home),
                      ],
                    ),
                  ),
                  MaterialButton(
                    onPressed: () {
                      Navigator.push(context,
                          MaterialPageRoute(builder: (context) => Mysupport()));
                    },
                    minWidth: 110,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.chat),
                      ],
                    ),
                  ),
                  MaterialButton(
                    onPressed: () {
                      Navigator.push(context,
                          MaterialPageRoute(builder: (context) => MyProfile()));
                    },
                    minWidth: 110,
                    child: Column(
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
