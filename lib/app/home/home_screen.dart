import 'package:cloth_app/app/utility/color.dart';
import 'package:cloth_app/app/utility/routes.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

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

            // ========== SEARCHFILED ==========//
            searchField(),

            SizedBox(
              height: Get.height / 75.6,
            ),
            // =========== CATEGORYLIST ========== //
            categoryList(),

            SizedBox(
              height: Get.height / 75.6,
            ),

            // ========== PROMOBANNER ========== //
            promoBanner(),

            SizedBox(
              height: Get.height / 75.6,
            ),

            // ========== PRODUCTCART ========== //
            productCard(),

            SizedBox(
              height: Get.height / 75.6,
            ),

            // ========== SPECIALOFFERSECTION ========== //
            specialOffersSection(),

            // =========== TRENDINGPRODUCT ========== //
            trendingProduct(),

            SizedBox(
              height: Get.height / 75.6,
            ),

            // ========== SUMMERSALEBANNER ========== //
            summerSaleBanner(),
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
      // more icon cotainer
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
        child: Image.asset(
          'assets/images/more.png',
        ),
      ),

      // stylish logo image
      Image.asset(
        'assets/images/logo.png',
        height: Get.height / 16.8,
        width: Get.height / 7.56,
      ),
      // profile image
      Image.asset(
        'assets/images/profile.png',
        height: Get.height / 21.6,
        width: Get.height / 21.6,
      ),
    ],
  );
}

// ========== SEARCHFILED ==========//

Widget searchField() {
  return Container(
    height: Get.height / 16.8,

    decoration: BoxDecoration(
      color: pureWhite,
      borderRadius: BorderRadius.circular(
        Get.height / 75.6,
      ),
    ),
    child: TextField(
      textAlignVertical: TextAlignVertical.center,

      decoration: InputDecoration(
        //Search text
        hintText: "Search any Product..",

        hintStyle: TextStyle(
          color: grey,
          fontFamily: 'Montserrat',
          fontSize: Get.height / 50.4,
          fontWeight: FontWeight.w400,
        ),

        // Left side search icon
        prefixIcon: Icon(
          Icons.search,
          color: grey,
        ),

        // right side mic icon
        suffixIcon: const Icon(
          Icons.mic,
          color: grey,
        ),

        border: InputBorder.none,
      ),
    ),
  );
}

// =========== CATEGORYLIST ========== //

Widget categoryList() {
  return Column(
    children: [
      Row(
        children: [
          // All featured text
          Text(
            'All Featured',
            style: TextStyle(
              color: black,
              fontFamily: 'Montserrat',
              fontSize: Get.height / 42,
              fontWeight: FontWeight.w600,
            ),
          ),

          Spacer(),

          // sort container
          Container(
            padding: EdgeInsets.all(
              Get.height / 252,
            ),

            decoration: BoxDecoration(
              color: Color(0xffFFFFFF),
              borderRadius: BorderRadius.all(
                Radius.circular(
                  Get.height / 151.2,
                ),
              ),
            ),
            child: Row(
              children: [
                // sort text
                Text(
                  'Sort',
                  style: TextStyle(
                    color: black,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 50.4,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(
                  width: Get.height / 151.2,
                ),

                // arrow icon image
                Image.asset(
                  'assets/images/arrow.png',
                  width: Get.height / 50.4,
                  height: Get.height / 30.24,
                ),
              ],
            ),
          ),
          SizedBox(
            width: Get.height / 151.2,
          ),
          // filter conainer
          Container(
            padding: EdgeInsets.all(
              Get.height / 252,
            ),

            decoration: BoxDecoration(
              color: Color(0xffFFFFFF),
              borderRadius: BorderRadius.all(
                Radius.circular(
                  Get.height / 151.2,
                ),
              ),
            ),
            child: Row(
              children: [
                // filter text
                Text(
                  'Filter',
                  style: TextStyle(
                    color: black,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 50.4,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(
                  width: Get.height / 151.2,
                ),
                // filter icon imagex
                Image.asset(
                  'assets/images/filter.png',
                  width: Get.height / 50.4,
                  height: Get.height / 30.24,
                ),
              ],
            ),
          ),
        ],
      ),
      SizedBox(
        height: Get.height / 75.6,
      ),
      SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Container(
          padding: EdgeInsets.all(
            Get.height / 75.6,
          ),
          decoration: BoxDecoration(
            color: pureWhite,
            borderRadius: BorderRadius.all(
              Radius.circular(
                Get.height / 75.6,
              ),
            ),
          ),
          child: Row(
            children: [
              Column(
                children: [
                  // image 1
                  Image.asset(
                    'assets/images/woman.png',
                    height: Get.height / 15.12,
                    width: Get.height / 15.12,
                  ),

                  SizedBox(
                    height: Get.height / 151.2,
                  ),
                  // Beauty text
                  Text(
                    'Beauty',
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ],
              ),
              SizedBox(
                width: Get.width / 42,
              ),
              Column(
                children: [
                  // image 2
                  Image.asset(
                    'assets/images/woman.png',
                    height: Get.height / 15.12,
                    width: Get.height / 15.12,
                  ),

                  SizedBox(
                    height: Get.height / 151.2,
                  ),
                  // Fashion text
                  Text(
                    'Fashion',
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ],
              ),

              SizedBox(
                width: Get.width / 42,
              ),
              Column(
                children: [
                  // image 3
                  Image.asset(
                    'assets/images/woman.png',
                    height: Get.height / 15.12,
                    width: Get.height / 15.12,
                  ),

                  SizedBox(
                    height: Get.height / 151.2,
                  ),
                  // Kids text
                  Text(
                    'Kids',
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ],
              ),

              SizedBox(
                width: Get.width / 42,
              ),
              Column(
                children: [
                  // image 4
                  Image.asset(
                    'assets/images/woman.png',
                    height: Get.height / 15.12,
                    width: Get.height / 15.12,
                  ),

                  SizedBox(
                    height: Get.height / 151.2,
                  ),
                  // Mens text
                  Text(
                    'Mens',
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ],
              ),

              SizedBox(
                width: Get.width / 42,
              ),
              Column(
                children: [
                  // image 5
                  Image.asset(
                    'assets/images/woman.png',
                    height: Get.height / 15.12,
                    width: Get.height / 15.12,
                  ),

                  SizedBox(
                    height: Get.height / 151.2,
                  ),
                  // Womens text
                  Text(
                    'Womens',
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ],
              ),

              SizedBox(
                width: Get.width / 42,
              ),
              Column(
                children: [
                  // image 6
                  Image.asset(
                    'assets/images/woman.png',
                    height: Get.height / 15.12,
                    width: Get.height / 15.12,
                  ),

                  SizedBox(
                    height: Get.height / 151.2,
                  ),
                  // Womens text
                  Text(
                    'Womens',
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    ],
  );
}

// ========== PROMOBANNER ========== //

Widget promoBanner() {
  return Column(
    children: [
      Stack(
        children: [
          // banner image
          Image.asset(
            'assets/images/promoBanner.png',
            width: Get.width,
          ),
          Positioned(
            left: Get.height / 37.8,
            top: Get.height / 25.2,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // 50-40% OFF text
                Text(
                  '50-40% OFF',
                  style: TextStyle(
                    color: pureWhite,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 37.8,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                SizedBox(
                  height: Get.height / 151.2,
                ),
                // text
                Text(
                  'Now in (product)\nAll colours',
                  style: TextStyle(
                    color: pureWhite,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 63,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(
                  height: Get.height / 75.6,
                ),

                // shop now container
                Container(
                  padding: EdgeInsets.all(Get.height / 151.2),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.all(
                      Radius.circular(
                        Get.height / 151.2,
                      ),
                    ),
                    border: Border.all(
                      color: pureWhite,
                    ),
                  ),
                  child: Row(
                    children: [
                      // shop now text
                      Text(
                        'Shop Now ',
                        style: TextStyle(
                          color: pureWhite,
                          fontFamily: 'Montserrat',
                          fontSize: Get.height / 63,
                          fontWeight: FontWeight.w400,
                        ),
                      ),
                      // arrow icon image
                      Image.asset(
                        'assets/images/right_arrow.png',
                        height: Get.height / 75.6,
                        width: Get.height / 75.6,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
      SizedBox(
        height: Get.height / 75.6,
      ),
      // dot image
      Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            height: Get.height / 75.6,
            width: Get.height / 75.6,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(
                Get.height / 7.56,
              ),
              color: grey,
            ),
          ),
          SizedBox(
            width: Get.height / 151.2,
          ),
          Container(
            height: Get.height / 63,
            width: Get.height / 63,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(
                Get.height / 7.56,
              ),
              color: lightPink,
            ),
          ),
          SizedBox(
            width: Get.height / 151.2,
          ),

          Container(
            height: Get.height / 75.6,
            width: Get.height / 75.6,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(
                Get.height / 7.56,
              ),
              color: grey,
            ),
          ),
        ],
      ),

      SizedBox(
        height: Get.height / 75.6,
      ),

      // Deal of the Day container
      Container(
        padding: EdgeInsets.all(
          Get.height / 63,
        ),
        decoration: BoxDecoration(
          color: blue,
          borderRadius: BorderRadius.circular(
            Get.height / 94.5,
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // text
                Text(
                  "Deal of the Day",
                  style: TextStyle(
                    color: pureWhite,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 50.4,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(
                  height: Get.height / 189,
                ),
                Row(
                  children: [
                    // clock icon
                    Icon(
                      Icons.access_time,
                      color: pureWhite,
                      size: Get.height / 47.25,
                    ),
                    SizedBox(
                      width: Get.height / 189,
                    ),
                    // text
                    Text(
                      "22h 55m 20s remaining",
                      style: TextStyle(
                        color: pureWhite,
                        fontFamily: 'Montserrat',
                        fontSize: Get.height / 63,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Container(
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                border: Border.all(
                  color: pureWhite,
                ),
                borderRadius: BorderRadius.circular(
                  Get.height / 189,
                ),
              ),
              // view all text
              child: Row(
                children: [
                  Text(
                    "View all ",
                    style: TextStyle(
                      color: pureWhite,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  Image.asset(
                    'assets/images/right_arrow.png',
                    height: Get.height / 75.6,
                    width: Get.height / 75.6,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    ],
  );
}

// ========== PRODUCTCART ========== //

Widget productCard() {
  return SingleChildScrollView(
    scrollDirection: Axis.horizontal,
    child: Stack(
      children: [
        Row(
          children: [
            // Woman container
            Container(
              width: Get.height / 4.44,
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(
                  Get.height / 75.6,
                ),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset('assets/images/girl.png'),

                  SizedBox(
                    height: Get.height / 94.5,
                  ),

                  // Title
                  Text(
                    "Women Printed Kurta",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 50.4,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 189,
                  ),

                  // Description
                  Text(
                    "Neque porro quisquam est qui dolorem ipsum quia",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  // Price
                  Text(
                    "₹1500",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 50.4,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  Row(
                    children: [
                      Image.asset(
                        'assets/images/2499.png',
                        height: Get.height / 42,
                      ),
                      SizedBox(
                        width: Get.height / 151.2,
                      ),
                      // discount text
                      Text(
                        "40%Off",
                        style: TextStyle(
                          fontSize: Get.height / 63,
                          color: darkpink,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(
                    height: Get.height / 378,
                  ),

                  // Ratings & Numbers

                  // star icons
                  Row(
                    children: [
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star_half,
                        color: grey,
                        size: Get.height / 63,
                      ),
                      SizedBox(
                        width: Get.height / 189,
                      ),
                      // 56890 text
                      Text(
                        "56890",
                        style: TextStyle(
                          fontSize: Get.height / 75.6,
                          color: grey,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(
              width: Get.height / 75.6,
            ),

            // Shoes container
            GestureDetector(
              onTap: () {
                Get.toNamed(
                  AppRouter.details,
                );
              },
              child: Container(
                width: Get.height / 4.44,
                padding: EdgeInsets.all(
                  Get.height / 151.2,
                ),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(
                    Get.height / 75.6,
                  ),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.asset(
                      'assets/images/shoes.png',
                    ),

                    SizedBox(
                      height: Get.height / 94.5,
                    ),

                    // Title
                    Text(
                      "HRX by Hrithik Roshan",
                      style: TextStyle(
                        color: black,
                        fontFamily: 'Montserrat',
                        fontSize: Get.height / 50.4,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    SizedBox(height: Get.height / 189),

                    // Description
                    Text(
                      "Neque porro quisquam est qui dolorem ipsum quia",
                      style: TextStyle(
                        color: black,
                        fontFamily: 'Montserrat',
                        fontSize: Get.height / 63,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                    SizedBox(
                      height: Get.height / 151.2,
                    ),

                    // Price
                    Text(
                      "₹2499",
                      style: TextStyle(
                        color: black,
                        fontFamily: 'Montserrat',
                        fontSize: Get.height / 50.4,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    SizedBox(
                      height: Get.height / 151.2,
                    ),

                    Row(
                      children: [
                        Image.asset(
                          'assets/images/2499.png',
                          height: Get.height / 42,
                        ),
                        SizedBox(
                          width: Get.height / 151.2,
                        ),
                        // discount text
                        Text(
                          "50%Off",
                          style: TextStyle(
                            fontSize: Get.height / 63,
                            color: darkpink,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(
                      height: Get.height / 378,
                    ),

                    // Ratings & Numbers

                    // star icons
                    Row(
                      children: [
                        Icon(
                          Icons.star,
                          color: yellow,
                          size: Get.height / 63,
                        ),
                        Icon(
                          Icons.star,
                          color: yellow,
                          size: Get.height / 63,
                        ),
                        Icon(
                          Icons.star,
                          color: yellow,
                          size: Get.height / 63,
                        ),
                        Icon(
                          Icons.star,
                          color: yellow,
                          size: Get.height / 63,
                        ),
                        Icon(
                          Icons.star_half,
                          color: grey,
                          size: Get.height / 63,
                        ),
                        SizedBox(
                          width: Get.height / 189,
                        ),
                        // 344567 text
                        Text(
                          "344567",
                          style: TextStyle(
                            fontSize: Get.height / 75.6,
                            color: grey,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(
              width: Get.height / 75.6,
            ),
            // Woman container
            Container(
              width: Get.height / 4.44,
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(
                  Get.height / 75.6,
                ),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset('assets/images/girl.png'),

                  SizedBox(
                    height: Get.height / 94.5,
                  ),

                  // Title
                  Text(
                    "Women Printed Kurta",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 50.4,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 189,
                  ),

                  // Description
                  Text(
                    "Neque porro quisquam est qui dolorem ipsum quia",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  // Price
                  Text(
                    "₹1500",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 50.4,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  Row(
                    children: [
                      Image.asset(
                        'assets/images/2499.png',
                        height: Get.height / 42,
                      ),
                      SizedBox(
                        width: Get.height / 151.2,
                      ),
                      // discount text
                      Text(
                        "40%Off",
                        style: TextStyle(
                          fontSize: Get.height / 63,
                          color: darkpink,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(
                    height: Get.height / 378,
                  ),

                  // Ratings & Numbers

                  // star icons
                  Row(
                    children: [
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star,
                        color: yellow,
                        size: Get.height / 63,
                      ),
                      Icon(
                        Icons.star_half,
                        color: grey,
                        size: Get.height / 63,
                      ),
                      SizedBox(
                        width: Get.height / 189,
                      ),
                      // 56890 text
                      Text(
                        "56890",
                        style: TextStyle(
                          fontSize: Get.height / 75.6,
                          color: grey,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
        // Positioned(
        //   right: 0,
        //   child: Container(
        //     padding: EdgeInsets.all(
        //       Get.height / 94.5,
        //     ),
        //     width: Get.height / 15.12,
        //     height: Get.height / 15.12,
        //     decoration: BoxDecoration(
        //       borderRadius: BorderRadius.circular(
        //         Get.height / 7.56,
        //       ),
        //       color: grey,
        //     ),
        //     child: Image.asset(
        //       'assets/images/right_arrow2.png',
        //     ),
        //   ),
        // ),
      ],
    ),
  );
}

// ========== SPECIALOFFERSECTION ========== //

Widget specialOffersSection() {
  return Column(
    children: [
      Container(
        padding: EdgeInsets.all(
          Get.height / 75.6,
        ),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.all(
            Radius.circular(
              Get.height / 75.6,
            ),
          ),
          color: pureWhite,
        ),
        child: Row(
          children: [
            // offer image
            Image.asset(
              'assets/images/offer.png',
              height: Get.height / 10.8,
              width: Get.height / 10.8,
            ),

            SizedBox(
              width: Get.height / 50.4,
            ), // Gap between image and text
            // --- TEXT CONTENT ---
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      // Special Offers text
                      Text(
                        'Special Offers',
                        style: TextStyle(
                          color: black,
                          fontFamily: 'Montserrat',
                          fontSize: Get.height / 50.4,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(
                        width: Get.height / 94.5,
                      ),
                      //  Emoji icon circle
                      Container(
                        padding: EdgeInsets.all(
                          Get.height / 189,
                        ),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.all(
                            Radius.circular(
                              Get.height / 18.9,
                            ),
                          ),
                          border: Border.all(
                            color: grey,
                          ),
                        ),
                        // 😱 text
                        child: Text(
                          '😱',
                          style: TextStyle(
                            fontSize: Get.height / 63,
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(
                    height: Get.height / 189,
                  ),
                  //text
                  Text(
                    'We make sure you get the offer you need at best prices',
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w300,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      SizedBox(
        height: Get.height / 75.6,
      ),
      Image.asset('assets/images/heels.png'),
      SizedBox(
        height: Get.height / 75.6,
      ),
    ],
  );
}

// =========== TRENDINGPRODUCT ========== //

Widget trendingProduct() {
  return Column(
    children: [
      Container(
        padding: EdgeInsets.all(
          Get.height / 63,
        ),

        decoration: BoxDecoration(
          color: lightPink,
          borderRadius: BorderRadius.circular(
            Get.height / 94.5,
          ),
        ),

        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // text
                Text(
                  "Trending Products ",
                  style: TextStyle(
                    color: pureWhite,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 50.4,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(
                  height: Get.height / 189,
                ),

                Row(
                  children: [
                    // calendar icon
                    Icon(
                      Icons.calendar_month_outlined,
                      color: pureWhite,
                      size: Get.height / 47.25,
                    ),
                    SizedBox(
                      width: Get.height / 189,
                    ),
                    // text
                    Text(
                      "Last Date 29/02/22",
                      style: TextStyle(
                        color: pureWhite,
                        fontFamily: 'Montserrat',
                        fontSize: Get.height / 63,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Container(
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                border: Border.all(
                  color: pureWhite,
                ),
                borderRadius: BorderRadius.circular(
                  Get.height / 189,
                ),
              ),
              // view all text
              child: Row(
                children: [
                  Text(
                    "View all ",
                    style: TextStyle(
                      color: pureWhite,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  Image.asset(
                    'assets/images/right_arrow.png',
                    height: Get.height / 75.6,
                    width: Get.height / 75.6,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      SizedBox(
        height: Get.height / 75.6,
      ),
      SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(
          children: [
            // container 1
            Container(
              width: Get.height / 5.05,
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(
                  Get.height / 75.6,
                ),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset(
                    'assets/images/watch.png',
                  ),

                  SizedBox(
                    height: Get.height / 94.5,
                  ),

                  // Description
                  Text(
                    "IWC Schaffhausen 2021 Pilot's Watch 'SIHH 2019' 44mm",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  // Price
                  Text(
                    "₹1500",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  Row(
                    children: [
                      Image.asset(
                        'assets/images/2499.png',
                        height: Get.height / 50.4,
                      ),
                      SizedBox(
                        width: Get.height / 151.2,
                      ),

                      // discount text
                      Text(
                        "60% off",
                        style: TextStyle(
                          fontSize: Get.height / 75.6,
                          color: darkpink,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(
              width: Get.height / 75.6,
            ),

            // container 2
            Container(
              width: Get.height / 5.05,
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(
                  Get.height / 75.6,
                ),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset(
                    'assets/images/watch.png',
                  ),

                  SizedBox(
                    height: Get.height / 94.5,
                  ),

                  // Description
                  Text(
                    "IWC Schaffhausen 2021 Pilot's Watch 'SIHH 2019' 44mm",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  // Price
                  Text(
                    "₹1500",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  Row(
                    children: [
                      Image.asset(
                        'assets/images/2499.png',
                        height: Get.height / 50.4,
                      ),
                      SizedBox(
                        width: Get.height / 151.2,
                      ),

                      // discount text
                      Text(
                        "60% off",
                        style: TextStyle(
                          fontSize: Get.height / 75.6,
                          color: darkpink,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(
              width: Get.height / 75.6,
            ),

            // container 3
            Container(
              width: Get.height / 5.05,
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(
                  Get.height / 75.6,
                ),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset(
                    'assets/images/watch.png',
                  ),

                  SizedBox(
                    height: Get.height / 94.5,
                  ),

                  // Description
                  Text(
                    "IWC Schaffhausen 2021 Pilot's Watch 'SIHH 2019' 44mm",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  // Price
                  Text(
                    "₹1500",
                    style: TextStyle(
                      color: black,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(
                    height: Get.height / 151.2,
                  ),

                  Row(
                    children: [
                      Image.asset(
                        'assets/images/2499.png',
                        height: Get.height / 50.4,
                      ),
                      SizedBox(
                        width: Get.height / 151.2,
                      ),

                      // discount text
                      Text(
                        "60% off",
                        style: TextStyle(
                          fontSize: Get.height / 75.6,
                          color: darkpink,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    ],
  );
}

// ========== SUMMERSALEBANNER ========== //

Widget summerSaleBanner() {
  return Column(
    children: [
      // summer sale image
      Image.asset(
        'assets/images/summerSale.png',
      ),
      Container(
        decoration: BoxDecoration(
          color: pureWhite,
          borderRadius: BorderRadius.only(
            bottomLeft: Radius.circular(
              Get.height / 75.6,
            ),
            bottomRight: Radius.circular(
              Get.height / 75.6,
            ),
          ),
        ),
        padding: EdgeInsets.all(
          Get.height / 75.6,
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // New Arrivals text
                Text(
                  "New Arrivals",
                  style: TextStyle(
                    color: black,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 42,
                    fontWeight: FontWeight.w500,
                  ),
                ),

                // Summer 25 Collections text
                Text(
                  "Summer 25 Collections",
                  style: TextStyle(
                    color: black,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 50.4,
                    fontWeight: FontWeight.w400,
                  ),
                ),
              ],
            ),

            // view all container
            Container(
              padding: EdgeInsets.all(
                Get.height / 151.2,
              ),
              decoration: BoxDecoration(
                color: darkpink.withValues(
                  alpha: 0.8,
                ),
                borderRadius: BorderRadius.circular(
                  Get.height / 189,
                ),
              ),

              // view all text
              child: Row(
                children: [
                  Text(
                    "View all ",
                    style: TextStyle(
                      color: pureWhite,
                      fontFamily: 'Montserrat',
                      fontSize: Get.height / 63,
                      fontWeight: FontWeight.w400,
                    ),
                  ),

                  // arrow icon
                  Image.asset(
                    'assets/images/right_arrow.png',
                    height: Get.height / 75.6,
                    width: Get.height / 75.6,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      SizedBox(
        height: Get.height / 75.6,
      ),
      Container(
        padding: EdgeInsets.all(
          Get.height / 75.6,
        ),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.all(
            Radius.circular(
              Get.height / 75.6,
            ),
          ),
          color: pureWhite,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // sponserd text
            Text(
              "Sponserd",
              style: TextStyle(
                color: black,
                fontFamily: 'Montserrat',
                fontSize: Get.height / 37.8,
                fontWeight: FontWeight.w500,
              ),
            ),
            SizedBox(
              height: Get.height / 75.6,
            ),
            Image.asset(
              'assets/images/50%off.png',
            ),
            SizedBox(
              height: Get.height / 75.6,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                // sponserd text
                Text(
                  "up to 50% Off",
                  style: TextStyle(
                    color: black,
                    fontFamily: 'Montserrat',
                    fontSize: Get.height / 42,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                // right icon
                Icon(
                  Icons.arrow_right,
                  color: black,
                ),
              ],
            ),
          ],
        ),
      ),
    ],
  );
}
