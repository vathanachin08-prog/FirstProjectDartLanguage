import 'student.dart';

class ApiResponse<T> {
  String? code;
  bool? success;
// Student? data;
  T? data;
  ApiResponse({this.data, this.code, this.success});
}
