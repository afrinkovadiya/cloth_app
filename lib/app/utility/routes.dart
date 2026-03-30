import 'package:cloth_app/app/details/details_screen.dart';
import 'package:cloth_app/app/get_start/get_started_screen.dart';
import 'package:cloth_app/app/home/home_screen.dart';
import 'package:cloth_app/app/splash/splash_screen.dart';
import 'package:get/get.dart';

class AppRouter {
  static const String splash = "/splash";
  static const String getstart = "/getstart";
  static const String home = "/home";
  static const String details = "/details";

  static List<GetPage> routes = [
    GetPage(name: splash, page: () => SplashScreen()),
    GetPage(name: getstart, page: () => GetStartedScreen()),
    GetPage(name: home, page: () => HomeScreen()),
    GetPage(name: details, page: () => DetailsScreen()),
  ];
}
