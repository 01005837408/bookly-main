// ignore_for_file: prefer_const_constructors

import 'package:bookly/core/utils/styles.dart';
import 'package:bookly/features/home/presentations/views/widget/book_rating.dart';
import 'package:flutter/widgets.dart';

import 'custom_book_image.dart';

class BooksDatialsSection extends StatelessWidget {

  const BooksDatialsSection({super.key});

  @override
  Widget build(BuildContext context) {
     var width = MediaQuery.of(context).size.width;
    return Column(
      children:  [
         Padding(
            padding: EdgeInsets.symmetric(horizontal: width * .17),
            child: CustomBookImage(),
          ),
          SizedBox(
            height: 20,
          ),
          Text(
            "The Jungle Book",
            style: Stayles.textStyle30.copyWith(fontWeight: FontWeight.bold),
          ),
          SizedBox(
            height: 6,
          ),
          Opacity(
            opacity: .8,
            child: Text(
              "Rudyard Kipling",
              style: Stayles.textStyle18.copyWith(
                  fontWeight: FontWeight.w500, fontStyle: FontStyle.italic),
            ),
          ),
          SizedBox(
            height: 10,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              BooksRating(),
            ],
          ),
      ],
    );
  }
}

