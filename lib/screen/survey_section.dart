import 'package:flutter/material.dart';
import 'package:namo_app/home_page.dart';
import 'package:namo_app/screen/profile_page.dart';
import 'package:namo_app/screen/support.dart';
import 'package:url_launcher/url_launcher.dart';

class Mysurvey_section extends StatefulWidget {
  const Mysurvey_section({super.key});

  @override
  State<Mysurvey_section> createState() => _Mysurvey_sectionState();
}

class _Mysurvey_sectionState extends State<Mysurvey_section> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[900],
      body: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const SizedBox(
                height: 40,
              ),
              Center(
                child: Container(
                  child: const Text(
                    'SURVEY SECTION',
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
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: GestureDetector(
                        onTap: () {
                          const link = "https://www.niehs.nih.gov";
                          launchUrl(Uri.parse(link),
                              mode: LaunchMode.inAppWebView);
                        },
                        child: Container(
                          decoration: BoxDecoration(
                              borderRadius: BorderRadiusDirectional.circular(5),
                              color: Colors.blue[900]),
                          height: 114,
                          width: 160,
                          child: Image.asset(
                            'assets/images/ishr.png',
                          ),
                        ),
                      ),
                    ),
                    const Padding(
                      padding: EdgeInsetsDirectional.only(start: 20),
                    ),
                    GestureDetector(
                        onTap: () {
                          const link = "https://environmentalpolicyandlaw.com/";
                          launchUrl(Uri.parse(link),
                              mode: LaunchMode.inAppWebView);
                        },
                        child: Container(
                          decoration: BoxDecoration(
                              borderRadius: BorderRadiusDirectional.circular(5),
                              color: Colors.blue[900]),
                          height: 114,
                          width: 160,
                          child: Image.asset('assets/images/pahr.png'),
                        ))
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  children: [
                    Padding(
                        padding: const EdgeInsets.only(left: 10),
                        child: GestureDetector(
                          onTap: () {
                            const link = "https://niti.gov.in/";
                            launchUrl(Uri.parse(link),
                                mode: LaunchMode.inAppWebView);
                          },
                          child: Container(
                            decoration: BoxDecoration(
                                borderRadius:
                                    BorderRadiusDirectional.circular(5),
                                color: Colors.blue[900]),
                            height: 114,
                            width: 160,
                            child: Image.asset(
                              'assets/images/ahrl.png',
                              fit: BoxFit.fill,
                            ),
                          ),
                        )),
                    const Padding(
                      padding: EdgeInsetsDirectional.only(start: 20),
                    ),
                    Container(
                      decoration: BoxDecoration(
                          borderRadius: BorderRadiusDirectional.circular(5),
                          color: Colors.blue[900]),
                      height: 114,
                      width: 160,
                      child: Image.asset(
                        'assets/images/inhr.png',
                        fit: BoxFit.fill,
                      ),
                    )
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: Container(
                        decoration: BoxDecoration(
                            borderRadius: BorderRadiusDirectional.circular(5),
                            color: Colors.blue[900]),
                        height: 114,
                        width: 160,
                        child: Image.asset(
                          'assets/images/bchr.png',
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
                      height: 114,
                      width: 160,
                      child: Image.asset(
                        'assets/images/iihr.png',
                        fit: BoxFit.fill,
                      ),
                    )
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: Container(
                        decoration: BoxDecoration(
                            borderRadius: BorderRadiusDirectional.circular(5),
                            color: Colors.blue[900]),
                        height: 114,
                        width: 160,
                        child: Image.asset(
                          'assets/images/ashr.png',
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
                      height: 114,
                      width: 160,
                      child: Image.asset(
                        'assets/images/oohr.png',
                        fit: BoxFit.fill,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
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
