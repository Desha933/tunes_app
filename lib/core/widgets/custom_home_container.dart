import 'package:TunesApp/utils/constant.dart';
import 'package:flutter/material.dart';

class CustomHomeContainer extends StatelessWidget {
  const CustomHomeContainer({
    super.key,
    this.onTap,
    required this.colorIndex,
  });
  final void Function()? onTap;
  final int colorIndex;
  @override
  Widget build(BuildContext context) {
    return Expanded(
        child: GestureDetector(
      onTap: onTap,
      child: Container(
        color: homeScreenColors[colorIndex],
      ),
    ));
  }
}
