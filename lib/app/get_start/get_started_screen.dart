import 'package:cloth_app/app/utility/color.dart';
import 'package:cloth_app/app/utility/routes.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class GetStartedScreen extends StatelessWidget {
  const GetStartedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              Image.asset(
                'assets/images/getstart.png',
              ),
              Positioned(
                bottom: Get.height / 4.72,
                right: 0,
                left: 0,
                //Authentic Text...
                child: Text(
                  'You want Authentic, here you go!',
                  style: TextStyle(
                    fontSize: Get.height / 30.24,
                    fontFamily: 'Montserrat',
                    fontWeight: FontWeight.w600,
                    color: pureWhite,
                  ),
                  textAlign: TextAlign.center,
                ),
              ),

              Positioned(
                bottom: Get.height / 5.81,
                right: 0,
                left: 0,

                //Find It Text...
                child: Text(
                  'Find it here, buy it now!',
                  style: TextStyle(
                    fontSize: Get.height / 50.4,
                    fontFamily: 'Montserrat',
                    fontWeight: FontWeight.w400,
                    color: pureWhite,
                  ),
                  textAlign: TextAlign.center,
                ),
              ),

              Positioned(
                bottom: Get.height / 18.9,
                right: Get.height / 25.2,
                left: Get.height / 25.2,
                child: GestureDetector(
                  onTap: () {
                    Get.toNamed(
                      AppRouter.home,
                    );
                  },

                  // Get started container...
                  child: Container(
                    padding: EdgeInsets.all(
                      Get.height / 151.2,
                    ),
                    width: Get.width,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(
                        Get.height / 151.2,
                      ),
                      color: darkpink,
                    ),
                    child: Center(
                      // Get started text
                      child: Text(
                        'Get Started',
                        style: TextStyle(
                          fontSize: Get.height / 30.24,
                          fontFamily: 'Montserrat',
                          fontWeight: FontWeight.w600,
                          color: pureWhite,
                        ),
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
