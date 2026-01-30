import 'package:bookly/core/utils/styles.dart';
import 'package:flutter/material.dart';

import 'similer_book_list_view.dart';

class BooksSimilerSection extends StatelessWidget {
  const BooksSimilerSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
     children: [
       Text(
        "You can also like",
        style:
            Stayles.textStyle16.copyWith(fontWeight: FontWeight.bold),
      ),
          const SizedBox(
            height: 20,
          ),
          SimilerBookListView(
            height: 120,
          ),
     ],
    );
  }
}