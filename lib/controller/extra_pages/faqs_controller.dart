import 'package:pos_system/controller/my_controller.dart';
import 'package:pos_system/helpers/widgets/my_text_utils.dart';

class FaqsController extends MyController {
  final List<bool> dataExpansionPanel = [
    true,
    false,
    false,
    false,
    false,
    false
  ];
  List<String> dummyTexts =
      List.generate(12, (index) => MyTextUtils.getDummyText(60));
}
