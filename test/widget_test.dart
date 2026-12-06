import 'package:flutter_test/flutter_test.dart';
import 'package:lms_student/core/services/remote/endpoints.dart';

void main() {
  test('API base URL is configured', () {
    expect(EndPoint.baseUrl, isNotEmpty);
    expect(EndPoint.baseUrl, matches(RegExp(r'/api/?$')));
  });
}
