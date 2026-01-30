import 'package:bookly/core/router/const_routs.dart';
import 'package:bookly/features/home/presentations/views/book_detailes_view.dart';
import 'package:bookly/features/home/presentations/views/home_views.dart';
import 'package:bookly/features/search/presentation/view/search_view.dart';
import 'package:bookly/features/splash/presentation/views/splash_vies.dart';
import 'package:flutter/material.dart';

class SpatialRouter{
 static Route<dynamic> generateRoute(RouteSettings settings){
    switch(settings.name){
      case Routs.routeSplashViews:
        return MaterialPageRoute(builder: (_) => const SplashViews());
      case Routs.routeHomeViews:
        return MaterialPageRoute(builder: (_) => const HomeViews());
      case Routs.routeBookDetailes:
        return MaterialPageRoute(builder: (_) => const BookDetailes());
      case Routs.routeSearchView:
        return MaterialPageRoute(builder: (_) => const SearchView());
      default:
        return MaterialPageRoute(builder: (_) => const SplashViews());
    }
  }
}