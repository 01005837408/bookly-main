import 'package:bookly/core/utils/api_services.dart';
import 'package:bookly/features/home/date/model/book_model.dart';
import 'package:bookly/features/home/domin_layer/entity/book_entity.dart';

abstract class HomeRemoteDataSource {
  Future<List<BookEntity>> fetchNewsetBooks();
  Future<List<BookEntity>> fetchFeaturedBooks();
}

class HomeRemoteDataSourceImplementation extends HomeRemoteDataSource {
   final ApiServices apiServices;

  HomeRemoteDataSourceImplementation(this.apiServices);  

  @override
  Future<List<BookEntity>> fetchFeaturedBooks() async {
   // create obj of ApiServices
    
   var data = await apiServices.get(endPoint: "volumes?Filtering=free-ebooks&q=programming");

   List<BookEntity> books = getBookList(data);
   return books;
  }

 

  @override
  Future<List<BookEntity>> fetchNewsetBooks()async {
    var data = await apiServices.get(endPoint: "volumes?Filtering=free-ebooks&q=programming&sorting=newsg");

   List<BookEntity> books = getBookList(data);
   return books;
  }
}

 List<BookEntity> getBookList(Map<String, dynamic> data) {
     List<BookEntity> books = [];
    for (var bookMap in data['items']) {
      books.add(BookModel.fromJson(bookMap));
    }
    return books;
  }
