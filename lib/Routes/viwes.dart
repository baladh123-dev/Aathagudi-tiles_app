import 'package:get/get.dart';
import '../commanPages/splash/splash_controller.dart';
import '../commanPages/splash/splash_view.dart' show SplashView;
import '../home/HomeController.dart';
import '../home/HomeView.dart';

class Routes {
  static final List<GetPage> routes = [
    GetPage(
        name: '/',
        page: () => SplashView(),
        binding: BindingsBuilder(() {
          Get.lazyPut<SplashController>(() => SplashController());
        })),

    GetPage(
        name: '/home',
        page: () => HomeView(),
        binding: BindingsBuilder(() {
          Get.lazyPut<HomeController>(() => HomeController());
        })),






  ];
}