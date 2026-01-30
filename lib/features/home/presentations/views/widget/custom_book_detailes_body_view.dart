// ignore_for_file: prefer_const_constructors

import 'package:bookly/features/home/presentations/views/widget/books_detiales_section.dart';
import 'package:bookly/features/home/presentations/views/widget/custom_book_datiales_appBar.dart';
import 'package:flutter/material.dart';

import 'book_action.dart';

import 'books_similer_section.dart';

class BookDatialesBodyView extends StatelessWidget {
  const BookDatialesBodyView({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: const [
        SliverFillRemaining(
          hasScrollBody: false,
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 30.0),
            child: Column(
              children: [
                CustomBookDatialesAppBar(),
                SizedBox(
                  height: 20,
                ),
                BooksDatialsSection(),
                SizedBox(
                  height: 30,
                ),
                BookAction(),
                Expanded(
                  child: SizedBox(
                    height: 30,
                  ),
                ),
                BooksSimilerSection(),
                SizedBox(
                  height: 20,
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
