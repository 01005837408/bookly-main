// ignore_for_file: prefer_const_constructors

import 'package:bookly/core/utils/styles.dart';
import 'package:bookly/features/home/presentations/views/widget/best_seller_list_view.dart';
import 'package:bookly/features/home/presentations/views/widget/custom_app_bar.dart';
import 'package:bookly/features/home/presentations/views/widget/custom_book_image_list_view.dart.dart';
import 'package:flutter/material.dart';

class Test extends StatelessWidget {
  const Test({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            //  FeatureItemListView(),

            CustomAppBar(),
            FeatureBooksListView(),
            SizedBox(
              height: 16,
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 20.0),
              child: Text(
                "Best Seller",
                style: Stayles.textStyle18,
              ),
            ),
            SizedBox(
              height: 16,
            ),

            BestSellerListView(),

            // BestSellerListView(),
          ]),
    );
  }
}
