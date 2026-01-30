class BookEntity {   // entity is data represented which that data display on ui by class
 final String bookid;
  final String? image;
  final String title;
  final String? author;
  final num? price;
  final num? rate;   //data type num => int or double
  
  BookEntity(
   {  required this.bookid,
    required this.image,
    required this.title,
    required this.author,
    required this.price,
    required this.rate,}
    
  );
}