void main(){
  int number = 10;
  if(number>10){
    print("True");
  }else{
    print("False");
  }
  //if else if
  String gender = "M";
  if(gender=="M"){
    print("Male");
  }else if(gender=="F"){
    print("Female");
  }else{
    print("Other");
  }
  //Switch case
  switch(gender){
    case "M":
      print("Male");
      break;
    case "F":
      print("Female");
      break;
    default:
      print("Other");
  }
  // For loop
  var studentNames = ["SOk","Metha","vathana"];
  for(var name in studentNames){
    print("Student Name : ${name}");
  }
  // UI news
  // Id, title , description, image , date
  // Select Gender : M, F, O
  // <Select><option>Male</option></Select>
  var result = checkSum(12,23);
  print("Result : ${result}");
  // arrow function => expression function
  for(var name in studentNames){
    if(name=="vathana"){
      print("Student Name : ${name}");
    }
  }
  print("Loop function");
  for(var name in studentNames){
    if(name =="vathana"){
      print("Student Name : ${name}");
      break;
    }
  }
  print("Arrow Function");
  studentNames.where((s)=> s=="vathana").forEach((s){
    print("Student Name : ${s}");
  });

}
int checkSum(int a, int b){
  return a+b;
}
