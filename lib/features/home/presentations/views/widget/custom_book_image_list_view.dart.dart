// ignore_for_file: prefer_const_constructors_in_immutables

import 'package:flutter/material.dart';

import 'custom_book_image.dart';

class FeatureBooksListView extends StatelessWidget {
  FeatureBooksListView({super.key });
  // double? height;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
        height: MediaQuery.of(context).size.height * 0.3,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemBuilder: (context, index) => const CustomBookImage(),
        ));
  }
}
