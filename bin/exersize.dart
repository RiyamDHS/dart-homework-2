class Person {
  String name;
  String email;

  Person(this.name, this.email);
}

class Author extends Person {
  static int counter = 1;
  int id;

  Author(String name, String email)
      : id = counter++,
        super(name, email);
}

class Book {
  String name;
  String isbn;
  int edition;
  Author author;

  Book(this.name, this.isbn, this.edition, this.author);
}

class Customer extends Person {
  List<Book> bookList = [];

  Customer(String name, String email) : super(name, email);

  void addBook(Book book) {
    bookList.add(book);
  }

  void printInformation() {
    print(name);
    print(email);

    for (var book in bookList) {
      print(book.name);
      print(book.isbn);
      print(book.edition);
      print(book.author.name);
      print(book.author.id);
    }
  }
}