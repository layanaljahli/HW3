class Person {
  String name;
  String email;

  Person(this.name, this.email);
}

class Author extends Person {
  static int counter =1;
  int id ;
  
  Author(super.name, super.email): id = counter++;
}

class Book {
  String name;
  String isbn;
  int editionNumber;
  Author author;

  Book(this.name, this.isbn, this.editionNumber, this.author);
}
