import 'dart:async';
import 'package:cloth_app/app/utility/routes.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  goDefaultPage() {
    Timer(
      Duration(seconds: 2),
      () {
        Get.offAllNamed(AppRouter.getstart);
        // CheckConnection().init();
      },
    );
  }

  // Init state
  @override
  void initState() {
    super.initState();
    goDefaultPage();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/splash_screen.jpg'),
            fit: BoxFit.cover,
          ),
        ),
      ),
    );
  }
}
