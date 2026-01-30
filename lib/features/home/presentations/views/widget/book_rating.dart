import 'package:bookly/core/utils/styles.dart';
import 'package:flutter/material.dart';

class BooksRating extends StatelessWidget {
  const BooksRating({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        const Icon(
          Icons.star,
          color: Colors.yellow,
        ),
        const SizedBox(
          width: 6,
        ),

        const Text("4.9"),
        // ignore: prefer_const_constructors
        SizedBox(
          width: 6,
        ),
        Opacity(
          opacity: .8,
          child: Text(
            "(555)",
            style: Stayles.textStyle14.copyWith(),
          ),
        ),
      ],
    );
  }
}
