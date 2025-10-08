import 'package:flutter/material.dart';
import 'package:get/state_manager.dart';
import 'package:One-Price_App/base/presentation/base_controller.dart';

export 'package:flutter/material.dart';
export 'package:get/get_state_manager/get_state_manager.dart';
export 'package:One-Price_App/base/presentation/widgets/common.dart';
export 'package:One-Price_App/l10n/generated/l10n.dart';
export 'package:One-Price_App/utils/config/app_text_style.dart';
export 'package:One-Price_App/utils/gen/assets.gen.dart';
export 'package:One-Price_App/utils/gen/colors.gen.dart';

abstract class BaseGetWidget<W extends BaseController> extends GetWidget<W> {
  @protected
  Widget myBuild(BuildContext context);

  @override
  Widget build(BuildContext context) {
    controller.initDialog(context);

    return myBuild(context);
  }
}
