// ignore_for_file: prefer_const_constructors

import 'package:bookly/core/widget/widget.dart';
import 'package:flutter/material.dart';

class BookAction extends StatelessWidget {
  const BookAction({super.key});

  @override
  Widget build(BuildContext context) {
    return  Row( 
      children: [
        CustomBotton(
          backGroundColor:Colors.white ,
          onPressed: () {
            
          },
          textColor: Colors.black,
          text: "15.99\$",),
          CustomBotton(
            borderRadius: BorderRadius.only(
              topRight: Radius.circular(16),
              bottomRight: Radius.circular(16),
            ),
          backGroundColor:Color(0xffEF8262),

          onPressed: () {
            
          },
          textColor: Colors.white,
          text: "Free Ebook",),
        
      ],
    );
  }
}