import 'package:flutter/material.dart';
import 'main.dart';
import 'onboarding.dart';
import 'Onboarding2.dart';

class onboarding3 extends StatelessWidget {
  const onboarding3({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Row(
              children: [
                TextButton(
                    onPressed: () {},
                    child: Padding(
                        padding: const EdgeInsets.symmetric(
                            horizontal: 25, vertical: 39),
                        child: Text(
                          "Skip",
                          style: TextStyle(
                              color: const Color(0xff54408C),
                              fontFamily: 'OpenSans',
                              fontWeight: FontWeight.w600),
                        ))),
              ],
            ),
            Image.asset('images/Frame3.png', fit: BoxFit.cover),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 0, horizontal: 50),
              child: Text(
                "Start Your Adventure",
                textAlign: TextAlign.center,
                style: TextStyle(
                    color: Colors.black,
                    fontSize: 25,
                    fontWeight: FontWeight.w600,
                    fontFamily: 'OpenSans'),
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 0, horizontal: 50),
              child: Text(
                " Ready to embark on a quest for inspiration and knowledge? Your adventure begins now. Let's go!",
                textAlign: TextAlign.center,
                style: TextStyle(
                    color: Colors.grey,
                    fontSize: 14,
                    fontWeight: FontWeight.w400,
                    fontFamily: 'OpenSans'),
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 30),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    Icons.circle,
                    color: Color(0xffE8E8E8),
                    size: 8,
                  ),
                  Icon(
                    Icons.circle,
                    color: Color(0xff54408C),
                    size: 11,
                  ),
                  Icon(
                    Icons.circle,
                    color: Color(0xffE8E8E8),
                    size: 8,
                  ),
                ],
              ),
            ),
            Container(
                height: 50,
                width: 280,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xff54408C),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                    padding: const EdgeInsets.symmetric(
                        horizontal: 70, vertical: 12),
                  ),
                  child: Text(
                    "Get Started",
                    style: TextStyle(
                        color: Colors.white,
                        fontFamily: 'OpenSans',
                        fontSize: 17),
                  ),
                )),
            Container(
                height: 50,
                width: 280,
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 0),
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xffFAF9FD),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                    padding: const EdgeInsets.symmetric(
                        horizontal: 70, vertical: 12),
                  ),
                  child: Text(
                    "Sign In",
                    style: TextStyle(
                        color: Color(0xff54408C),
                        fontFamily: 'OpenSans',
                        fontSize: 17,
                        fontWeight: FontWeight.w600),
                  ),
                ))
          ],
        ),
      ),
      backgroundColor: Colors.white,
    );
  }
}
