import 'package:bookly/features/home/presentations/views/widget/best_seller_item.dart';
import 'package:flutter/material.dart';

class BestSellerListView extends StatelessWidget {
  const BestSellerListView({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      shrinkWrap: true,
       physics: const NeverScrollableScrollPhysics(),
      itemBuilder: (context, index) =>  Padding(
        padding:const EdgeInsets.only(bottom: 20.0),
        child: BestSellerItems(),
      ),
    );
  }
}
