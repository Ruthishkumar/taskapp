import 'package:flutter/material.dart';
import 'package:task_app/view/utils/app_colors.dart';

class ScreenContainer extends StatelessWidget {
  final Widget bodyWidget;
  final PreferredSizeWidget? appBar;
  const ScreenContainer({super.key, required this.bodyWidget, this.appBar});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
        child: Scaffold(
      appBar: appBar,
      backgroundColor: AppColors.primaryColor,
      body: bodyWidget,
    ));
  }
}
