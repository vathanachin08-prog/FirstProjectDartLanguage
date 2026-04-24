import 'demo_class.dart';

class Employee extends Person{
  num? salary;
  Employee({this.salary}):super();
  Employee.namedSalary({this.salary, super.id, super.firstName, super.lastName});
}