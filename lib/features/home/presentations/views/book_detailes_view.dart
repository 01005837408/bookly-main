import 'package:bookly/features/home/presentations/views/widget/custom_book_detailes_body_view.dart';
import 'package:flutter/material.dart';

class BookDetailes extends StatelessWidget {
  const BookDetailes({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: BookDatialesBodyView(),
    );

  }
}