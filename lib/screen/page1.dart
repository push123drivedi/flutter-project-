import 'package:flutter/material.dart';

class MyPage extends StatefulWidget {
  const MyPage({super.key});

  @override
  State<MyPage> createState() => _MyPageState();
}

class _MyPageState extends State<MyPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue[900],
      body: Padding(
        padding: const EdgeInsets.only(top: 100),
        child: Column(
          children: [
            const SizedBox(
              height: 40,
              width: 450,
            ),
            Container(
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  color: Colors.blueAccent),
              height: 135,
              width: 220,
              child: Center(child: Image.asset('assets/images/domain.png')),
            ),
            const SizedBox(
              height: 40,
              width: 450,
            ),
            Container(
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  color: Colors.blueAccent),
              height: 135,
              width: 220,
              child: Center(
                child: Image.asset('assets/images/policy.png'),
              ),
            ),
            const SizedBox(
              height: 40,
              width: 450,
            ),
            Container(
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  color: Colors.blueAccent),
              height: 135,
              width: 220,
              child: Center(
                child: Image.asset('assets/images/state.png'),
              ),
            ),
          ],
        ),
     ),
);
}
}
