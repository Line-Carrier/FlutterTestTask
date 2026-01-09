import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_test_assignment/main.dart';

void main() {
  group('TodoItem Tests', () {
    test('TodoItem should be created with correct properties', () {
      final todo = TodoItem(
        id: '1',
        title: 'Test Todo',
        isCompleted: false,
      );

      expect(todo.id, '1');
      expect(todo.title, 'Test Todo');
      expect(todo.isCompleted, false);
    });

    test('TodoItem should have default isCompleted value', () {
      final todo = TodoItem(
        id: '1',
        title: 'Test Todo',
      );

      expect(todo.isCompleted, false);
    });
  });
}