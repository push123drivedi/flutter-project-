import 'package:flutter/material.dart';

class Mysupport extends StatefulWidget {
  const Mysupport({super.key});

  @override
  State<Mysupport> createState() => _MysupportState();
}

class _MysupportState extends State<Mysupport> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[200],
      body:SingleChildScrollView(child: 
      Column(
        children: [
          const Row(children: [
            Padding(
              padding: EdgeInsets.only(top: 80, left: 100),
              child: Text(
                'Support',
                style: TextStyle(color: Colors.white, fontSize: 36),
              ),
            ),
            Padding(
              padding: EdgeInsets.only(left: 70, top: 50),
              child: Icon(Icons.search),
            ),
          ]),
          Padding(
            padding: const EdgeInsets.only(top: 20),
            child: Row(
              children: [
                const Padding(
                  padding: EdgeInsets.only(top: 30),
                  child: Icon(
                    Icons.person,
                    color: Colors.purpleAccent,
                    size: 50,
                  ),
                ),
                Container(
                  height: 104,
                  width: 240,
                  decoration: const BoxDecoration(
                      borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(20),
                          topRight: Radius.circular(20),
                          bottomRight: Radius.circular(20)),
                      color: Colors.white),
                  child: const Padding(
                    padding: EdgeInsets.all(12),
                    child: Text(
                        'Hi Kitsbase, Let me know you need help and you can ask us any questions.'),
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 100),
            child: Container(
              height: 80,
              width: 200,
              decoration: const BoxDecoration(
                  borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(20),
                      topRight: Radius.circular(20),
                      bottomLeft: Radius.circular(20)),
                  color: Colors.white),
              child: const Padding(
                padding: EdgeInsets.all(12),
                child: Text(
                  'How to create a FinX Stock account?',
                  style: TextStyle(color: Colors.red),
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 5),
            child: Row(
              children: [
                const Padding(
                  padding: EdgeInsets.only(top: 30),
                  child: Icon(
                    Icons.person,
                    color: Colors.purpleAccent,
                    size: 50,
                  ),
                ),
                Container(
                  height: 104,
                  width: 300,
                  decoration: const BoxDecoration(
                      borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(20),
                          topRight: Radius.circular(20),
                          bottomRight: Radius.circular(20)),
                      color: Colors.white),
                  child: const Padding(
                    padding: EdgeInsets.all(12),
                    child: Text(
                        'Open the FinX Stock app to get started and follow the steps. FinX Stock doesn’t charge a fee to create or maintain your FinX Stock account.'),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(
            height: 50,
          ),
        ],
      ),),
      bottomNavigationBar: BottomAppBar(
        shape: const CircularNotchedRectangle(),
        child: SizedBox(
            height: 60,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextFormField(
                decoration: InputDecoration(
                    enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(30),
                        borderSide: const BorderSide(width: 1, color: Colors.black)),
                    hintText: "Write a comment",
                    suffixIcon: const Icon(Icons.emoji_emotions)),
              ),
            )),
      ),
    );
  }
}
