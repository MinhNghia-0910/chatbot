import 'dart:async';
import 'package:chat_bot_project/screen/dashboard_screen.dart';
import 'package:chat_bot_project/utils/util_helper.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  bool isVisible = false;
  @override
  void initState() {
    super.initState();
    // TODO: implement initState
    Timer(Duration(milliseconds: 600), () {
      isVisible = true;
      setState(() {});
    });

    // navigate to home screen after navigation
    Timer(Duration(seconds: 2), () {
      Navigator.pushReplacement(
          context, MaterialPageRoute(builder: (context) => DashboardScreen()));
    });
  }

  @override
  Widget build(BuildContext context) {
    final mqData = MediaQuery.of(context);
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // image get
              Image.asset(
                "assets/icon/robot.png",
                height: mqData.size.width * 0.3,
                width: mqData.size.width * 0.3,
                fit: BoxFit.cover,
              ),
              SizedBox(height: mqData.size.height * 0.02),
              AnimatedOpacity(
                duration: Duration(seconds: 1),
                opacity: isVisible ? 1.0 : 0.0,
                child: Text(
                  "Chat Bot",
                  style: mTextStyle25(
                    fontColor: Colors.blue,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
