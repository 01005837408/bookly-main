import 'package:bookly/features/home/presentations/views/widget/best_seller_item.dart';
import 'package:bookly/features/search/presentation/view/widget/custom_search_text_field.dart';
import 'package:flutter/material.dart';

class SearchViewBody extends StatelessWidget {
  const SearchViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(
          height: 10,
        ),
       Padding(
        padding:  EdgeInsets.symmetric(horizontal: 30,),
        child: CustomSearchTextField()),
        SizedBox(
          height: 20,
        ),
        Padding(
          padding: EdgeInsets.symmetric(horizontal: 30),
          child: Text("Search Result", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
        ),
        SizedBox(
          height: 20,
        ),

        Expanded(
          child:SearchResultListView(),
        ),
    
      ],
    );
  }
}
class SearchResultListView extends StatelessWidget {
  const SearchResultListView({super.key});

  @override
  Widget build(BuildContext context) {
    return  ListView.builder(
      padding: const EdgeInsets.symmetric(horizontal: 30),
      shrinkWrap: true,
       
      itemBuilder: (context, index) =>  Padding(
        padding:const EdgeInsets.only(bottom: 20.0),
        child: BestSellerItems(),
      ),
    );
  }
}

