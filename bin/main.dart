import 'exercise.dart';

void main() {
  
Author author1 = Author( "sara" , "sa@123");
Author author2 = Author( "nora" , "no@123");
Author author3 = Author( "lama" , "la@123");

print (author1.id);
print (author2.id);
print (author3.id);

Book book1 = Book("flutter" , "442" , 1 ,author1 );
Book book2 = Book("programming" , "445" , 2 ,author2 );
Book book3 = Book("dart" , "447" , 1 ,author3 );

print (book1.name);
print (book2.name);
print (book3.name);

}