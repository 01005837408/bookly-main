import 'package:flutter/material.dart';

import 'custom_book_image.dart';

class SimilerBookListView extends StatelessWidget {
   SimilerBookListView({super.key , this.height});
  double? height;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
        height: height ?? MediaQuery.of(context).size.height * 0.3,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemBuilder: (context, index) => const CustomBookImage(),
        ));
  }
}