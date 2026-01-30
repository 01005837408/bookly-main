// ignore_for_file: must_be_immutable

import 'package:bookly/core/utils/styles.dart';
import 'package:flutter/material.dart';

class CustomBotton extends StatelessWidget {
   CustomBotton({super.key,
   required this.onPressed,
   required this.text,
   required this.backGroundColor,
   required this.textColor,
    this.borderRadius
   });
  Function() onPressed;
  String text;
  Color backGroundColor;
  Color textColor;
  BorderRadius? borderRadius;

  @override
  Widget build(BuildContext context) {
    return  Expanded(
      child: SizedBox(
         height: 40,
        child: TextButton(
          style: TextButton.styleFrom(
            backgroundColor: backGroundColor,
            shape: RoundedRectangleBorder(
              borderRadius:borderRadius ??const BorderRadius.only(
                bottomLeft: Radius.circular(16),
                topLeft: Radius.circular(16),
              ),
            )
          ),
        
          onPressed:onPressed, 
          child: Text(
            text,style: Stayles.textStyle18.copyWith(
              color:textColor,
              fontWeight: FontWeight.w900,
            ),
          )),
      ),
    );
  }
}