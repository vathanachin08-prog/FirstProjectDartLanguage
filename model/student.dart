class Student{
  // Data member
  int? id;
  String? firstName;
  String? lastName;
  String? gender;
  String? phoneNumber;
  String? address;
  //Constructor
  Student({
    this.id,
    this.firstName,
    this.lastName,
    this.gender,
    this.phoneNumber,
    this.address,
});
  Student.setName({this.id,this.firstName,this.lastName});
  //Method getter and setter
  setId(id) => this.id = id;
  int getId() => this.id ?? 0;
  setFirstName(String name)=>this.firstName=name;
  getFirstName() => this.firstName ?? "";
  setLastName(String name)=> this.lastName=name;
  getLastName()=> this.lastName ?? "";
  setGender(String gender)=> this.gender=gender;
  getGender()=> this.gender ?? "";
  setPhoneNumber(String Phone)=> this.phoneNumber=phoneNumber;
  getPhoneNumber()=>this.phoneNumber ?? "";
  setAddress(String Address)=> this.address=address;
  getAddress()=> this.address ?? "";
  void showStudentInformation(){
    print("Student ID : ${this.id}");
    print("Student Name : ${this.firstName} ${this.lastName}");
    print("Student Gender : ${this.gender}");
    print("Student PhoneNumber : ${this.phoneNumber}");
    print("Student Address : ${this.address}");
  }
}