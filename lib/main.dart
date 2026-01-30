import 'package:bookly/constant.dart';
import 'package:bookly/core/router/const_routs.dart';
import 'package:bookly/core/router/routs.dart';
import 'package:bookly/features/home/presentations/views/home_views.dart';
import 'package:flutter/material.dart';
void main() {
  runApp(const Bookly());
}

class Bookly extends StatelessWidget {
  const Bookly({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        theme: ThemeData.dark().copyWith(
          scaffoldBackgroundColor: kPrimaryColor,
        ),
        initialRoute: Routs.routeSplashViews,
        onGenerateRoute: SpatialRouter.generateRoute,
      ),
    );
  }
}
