import 'package:pos_system/controller/my_controller.dart';
import 'package:pos_system/view/dashboard/analytics_screen.dart';
import 'package:get/get.dart';

class Error500Controller extends MyController {
  void goToDashboardScreen() {
    Get.off(AnalyticsScreen());
  }
}
