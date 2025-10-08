import 'package:One-Price_App/features/example/example.dart';

class ExampleHomeListBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut(UserUseCase.new);
    Get.lazyPut(() => ExampleHomeListController(Get.find()));
  }
}
