
import 'exersize.dart';

void main() {
  Author author1 = Author('Ali', 'ali@mail.com');
  Author author2 = Author('Sara', 'sara@mail.com');
  Author author3 = Author('Omar', 'omar@mail.com');

  print(author1.id);
  print(author2.id);
  print(author3.id);

  Book book1 = Book('Dart ', '111', 1, author1);
  Book book2 = Book('Flutter', '222', 2, author2);
  Book book3 = Book('Mobile ', '333', 3, author3);

  Customer customer1 = Customer('Ahmed', 'ahmed@mail.com');

  customer1.addBook(book1);
  customer1.addBook(book2);
  customer1.addBook(book3);

  customer1.printInformation();
}
