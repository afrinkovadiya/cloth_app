import 'package:cloth_app/app/utility/color.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class DetailsScreen extends StatelessWidget {
  const DetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: lightGrey,
      body: Padding(
        padding: EdgeInsets.all(
          Get.height / 37.8,
        ),
        child: ListView(
          children: [
            // ========== HEADER ========= //
            header(),

            SizedBox(
              height: Get.height / 50.4,
            ),
          ],
        ),
      ),
    );
  }
}

// ========== HEADER ========= //

Widget header() {
  return Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [
      GestureDetector(
        onTap: () {
          Get.back();
        },
        child: Image.asset(
          'assets/images/back_arrow.png',
          height: Get.height / 37.8,
          width: Get.height / 37.8,
        ),
      ),
      Container(
        padding: EdgeInsets.all(
          Get.height / 94.5,
        ),
        width: Get.height / 21.6,
        height: Get.height / 21.6,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(
            Get.height / 7.56,
          ),
          color: grey.withValues(
            alpha: 0.2,
          ),
        ),
        child: Icon(
          Icons.shopping_cart,
          color: black,
        ),
      ),
    ],
  );
}
