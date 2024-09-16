import 'package:flutter/material.dart';

class Notifications_page extends StatefulWidget {
  static String routeName = "/notifications";

  const Notifications_page({super.key});
  @override
  State<Notifications_page> createState() => _Notifications_pageState();
}

class _Notifications_pageState extends State<Notifications_page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.indigo[900],
        body: Column(children: [
          const SizedBox(
            height: 100,
          ),
          Padding(
            padding: const EdgeInsets.only(left: 50),
            child: Container(
              child: const Text(
                'Notification',
                style: TextStyle(
                    color: Colors.white,
                    fontSize: 32,
                    fontWeight: FontWeight.w700),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 10),
            child: Container(
                height: 140,
                width: 340,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.white),
                child: const ListTile(
                  title: Text('Hi Anastassia!'
                      '                                                                                           '
                      'Lorem ipsum dolor sit amet, consectetur adipiscing elit ut aliquam, purus sit amet luctus venenatis, lectus magna fringilla urna, porttitor'),
                )),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 10),
            child: Container(
                height: 140,
                width: 340,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.white),
                child: const ListTile(
                  title: Text('Hi Anastassia!'
                      '                                                                                           '
                      'Lorem ipsum dolor sit amet, consectetur adipiscing elit ut aliquam, purus sit amet luctus venenatis, lectus magna fringilla urna, porttitor'),
                )),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 10),
            child: Container(
                height: 140,
                width: 340,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.white),
                child: const ListTile(
                  title: Text('Hi Anastassia!'
                      '                                                                                           '
                      'Lorem ipsum dolor sit amet, consectetur adipiscing elit ut aliquam, purus sit amet luctus venenatis, lectus magna fringilla urna, porttitor'),
                )),
          )
        ]));
  }
}
