import 'package:bookly/core/errors/failur.dart';
import 'package:bookly/features/home/domin_layer/entity/book_entity.dart';
import 'package:bookly/features/home/domin_layer/repos/home_repo.dart';
import 'package:dartz/dartz.dart';

import '../../../../core/use_case/use_case.dart';

class FetchFeaturedBooksUseCase extends UseCase<List<BookEntity> , NoParams> {
  HomeRepo homeRepo;

  FetchFeaturedBooksUseCase(this.homeRepo);
  
  @override
  Future<Either<Failure, List<BookEntity>>> call([NoParams? params]) async {
   return await homeRepo.fetchFeaturedBooks();
  }

}

