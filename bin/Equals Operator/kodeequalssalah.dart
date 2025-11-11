import 'data/category.dart';

void main() {
  var category1 = Category('1', 'Kucing');
  var category2 = Category('1', 'Buaya');
  var category3 = Category('2', 'Kelinci');

  print(category1 == category2); // true
  print(category1 == category3); // false
}
