import 'package:flutter/material.dart';

class CustomSearchTextField extends StatelessWidget {
  const CustomSearchTextField({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return TextField(
     
     
     decoration: InputDecoration(
       hintText:"Search",
       suffixIcon:  IconButton(icon: const Icon(Icons.search) , onPressed: (){}),
       enabledBorder: buildEnabledBorder(),
     border: buildBorder(),
       focusedBorder: buildEnabledBorder(),
      ),
    );
  }

  OutlineInputBorder buildBorder() {
    return OutlineInputBorder(
        borderRadius: BorderRadius.circular(15),
        borderSide: const BorderSide(color: Colors.white),
      );
  }

  OutlineInputBorder buildEnabledBorder() {
    return OutlineInputBorder(
       borderRadius: BorderRadius.circular(15),
       borderSide: const BorderSide(color: Colors.grey),
     );
  }
}