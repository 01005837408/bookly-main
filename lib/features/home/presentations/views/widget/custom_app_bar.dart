import 'package:bookly/core/router/const_routs.dart';
import 'package:bookly/core/utils/assets.dart';
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class CustomAppBar extends StatelessWidget {
  const CustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(
        vertical: 20,
      ),
      child: Row(
        children: [
          Image.asset(
            AssetsDate.logo,
            // color: Colors.black,
            height: 30,
            // height: 20,
          ),
          const Spacer(),
          IconButton(
              onPressed: () {
                Navigator.pushNamed(context, Routs.routeSearchView );
              },
              icon: const Icon(
                FontAwesomeIcons.magnifyingGlass,
                size: 26,
              )),
        ],
      ),
    );
  }
}
