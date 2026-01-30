import 'package:bookly/core/errors/failur.dart';
import 'package:bookly/features/home/domin_layer/entity/book_entity.dart';
import 'package:dartz/dartz.dart';

abstract class HomeRepo{
  Future<Either<Failure, List<BookEntity>>> fetchFeaturedBooks();
  Future<Either<Failure, List<BookEntity>>> fetchNewsetBooks();
}
