import 'contants/contants_uri.dart';
import 'model/api_response.dart';
import 'model/student.dart';
import 'dart:io';
import 'enums/days.dart';
import 'enums/gender.dart';

void main(){

  // print("Input student's Id: ");
  // int? id = int.parse(stdin.readLineSync().toString());
  // print("Input student's First Name: ");
  // String? firstName = stdin.readLineSync().toString();
  // print("Input student's Last Name: ");
  // String? lastName = stdin.readLineSync().toString();
  // print("Input student's Gender: ");
  // String? gender = stdin.readLineSync().toString();
  // print("Input student's PhoneNumber: ");
  // String? phoneNumber = stdin.readLineSync().toString();
  // print("Input student's Address: ");
  // String? address = stdin.readLineSync().toString();
  // Student student = new Student(
  //   id: id,
  //   firstName: firstName,
  //   lastName: lastName,
  //   gender: gender,
  //   phoneNumber: phoneNumber,
  //   address: address,
  // );
  // student.showStudentInformation();
  print(ConstantUri.login);
  
  print("Input Day : ");
  String? day = stdin.readLineSync().toString();
  switch(day){
    case days.Sunday:
      print("Today is sunday");
      break;
    case days.Monday:
      print("Today is monday");
      break;
    default:
      print("Today is $day");
  }
  ApiResponse<List<Student>> getAllStudent;
  Student sok = Student(id: 1,firstName: "vathana",lastName: "chin");
  ApiResponse<Student> getStudentById = ApiResponse();
  Student? student = getStudentById.data??null;
  student!.showStudentInformation();
  ApiResponse<String> message = new ApiResponse();
}