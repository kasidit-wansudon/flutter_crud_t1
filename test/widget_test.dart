import 'package:crud_t1/model/book_model.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('BookModel survives a JSON round trip', () {
    final json = {'id': 2, 'title': 'Update', 'body': 'body', 'userId': 1};

    expect(BookModel.fromJson(json).toJson(), json);
  });
}
