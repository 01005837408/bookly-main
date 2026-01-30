
import 'package:bookly/core/errors/failur.dart';
import 'package:bookly/core/use_case/use_case.dart';
import 'package:bookly/features/home/domin_layer/entity/book_entity.dart';
import 'package:bookly/features/home/domin_layer/repos/home_repo.dart';
import 'package:dartz/dartz.dart';

class FetchNewsBooksUseCase extends UseCase<List<BookEntity> , NoParams> {
  HomeRepo homeRepo;

  FetchNewsBooksUseCase(this.homeRepo);
  
  @override
  Future<Either<Failure, List<BookEntity>>> call([NoParams? params]) async {
   return await homeRepo.fetchNewsetBooks();
  }

}
