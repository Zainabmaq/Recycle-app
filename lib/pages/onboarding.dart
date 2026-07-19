import 'package:flutter/material.dart';
import 'package:recycle/pages/login.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          SizedBox(height: 55.0),
          Image.asset("assets/images/onboard.png"),
          SizedBox(height: 35.0),
          Padding(
            padding: EdgeInsets.only(left: 30.0),
            child: Text(
              'Recycle your Waste Products!',
              style: TextStyle(
                color: Colors.black,
                fontSize: 32,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
          SizedBox(height: 35.0),
          Padding(
            padding: EdgeInsets.only(left: 30.0, right: 10.0),
            child: Text(
              'Easily collect the household waste and generate less waste.',
              style: TextStyle(
                color: Colors.black,
                fontSize: 23,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),
          SizedBox(height: 70.0),
          GestureDetector(
            onTap: () {
              Navigator.pushReplacement(
                context,
                MaterialPageRoute(builder: (context) => LogIn()),
              );
            },
            child: Container(
              height: 50,
              width: 200,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 63, 124, 65),
              ),
              child:  Center(
                child: Text(
                  'Get Started!',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 25,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
