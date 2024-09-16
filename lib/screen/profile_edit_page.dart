import 'package:flutter/material.dart';
import 'package:namo_app/screen/consumer.dart';

class Myprofile_edit extends StatefulWidget {
  const Myprofile_edit({super.key});

  @override
  State<Myprofile_edit> createState() => _Myprofile_editState();
}

class _Myprofile_editState extends State<Myprofile_edit> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[900],
      body: Column(
        children: [
          const SizedBox(
            height: 50,
            width: 300,
          ),
          const Text(
            "Profile Edit",
            style: TextStyle(
                color: Colors.white, fontSize: 24, fontWeight: FontWeight.w600),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 50, left: 120),
            child: SizedBox(
              height: 142,
              width: 142,
              child: Image.asset("assets/images/Ellipse.png"),
            ),
          ),
          const SizedBox(
            height: 30,
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Container(
              decoration: const BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.all(Radius.circular(20))),
              child: TextFormField(
                decoration: const InputDecoration(
                    fillColor: Colors.white,
                    hintText: "Name",
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.all(Radius.circular(20)))),
              ),
            ),
          ),
          const SizedBox(
            height: 30,
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Container(
              decoration: const BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.all(Radius.circular(20))),
              child: TextFormField(
                decoration: const InputDecoration(
                    fillColor: Colors.white,
                    hintText: "Mobile",
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.all(Radius.circular(20)))),
              ),
            ),
          ),
          const SizedBox(
            height: 30,
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Container(
              decoration: const BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.all(Radius.circular(20))),
              child: TextFormField(
                decoration: const InputDecoration(
                    fillColor: Colors.white,
                    hintText: "Email",
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.all(Radius.circular(20)))),
              ),
            ),
          ),
          const SizedBox(
            height: 30,
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: MaterialButton(
              height: 50,
              minWidth: 550,
              onPressed: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => const Myconsumer()));
              },
              color: Colors.indigo,
              child: Text(
                'Update',
                style:
                    TextStyle(color: Colors.white, fontWeight: FontWeight.w900),
              ),
            ),
          )
        ],
      ),
    );
  }
}
