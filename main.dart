import 'employee.dart';

void  main(){
  print('Hello dart language');
  print('Hello BBU');
  var StudentName = 'Chin Vathana';
  //Declaration of a variable
  var studentAge = 20;
  var studentSalary = 1000.90;
  var arrayOfNumbers = [12,"Male",123.0];
  var studentInfo = {
    "id": "12",
    "first_name": "Vathana",
    "last_name": "Sok",
    "age":23,
    "gender": "Male"
  };

  var employeeVathana = new Employee.namedSalary(
    salary: 1200.0,
    id: 1,
    firstName: "Vathana",
    lastName: "Sok"
  );
}