import 'package:pos_system/controller/my_controller.dart';
import 'package:pos_system/model/contact_model.dart';

class MemberListController extends MyController {
  List<ContactModel> contact = [];

  @override
  void onInit() {
    ContactModel.dummyList.then((value) {
      contact = value;
      update();
    });
    super.onInit();
  }
}
