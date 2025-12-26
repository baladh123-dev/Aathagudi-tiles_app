import 'package:get/get.dart';
import '../commanPages/splash/splash_controller.dart';

class MyBindings extends Bindings {
  @override
  void dependencies() {
    // Eager initialization of DatePickerController
    Get.lazyPut<SplashController>(() => SplashController());
  }
}
