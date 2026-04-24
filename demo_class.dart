//Structure Class in java
/**
 * Data Members
 * Constructor
 * Methods
 * Inner Class
 */
class Person {
  // Data Members
  int? id;
  String? firstName;
  String? lastName;
  //Constuctor
  // Person(int id, String firstName, String lastName){
  //   this.id = id;
  //   this.firstName = firstName;
  //   this.lastName = lastName;
  // }
  Person({this.id,this.firstName,this.lastName});
  Person.namedId({this.id});
  String getFullName(){
    return "${this.lastName} ${this.firstName}";
  }
  void setFirstName(String firstName){
    this.firstName = firstName;
  }
  void setLastName(String lastName){
    this.lastName = lastName;
  }
}
void main(){
  // Create object
  var sok = new Person();
  var vathana = Person(firstName: "Vathana",lastName: "Chin" , id: 1);
  print("Student Name : ${vathana.firstName} ${vathana.lastName}");
  var dara = Person.namedId(id: 1);
  dara.id = 23;
  Image.asset(
    "assets/images/bbu.png",
    width: 200,
    height: 150,
    fit: "cover"
  );
  Image(
    "assets/images/bbu.png",
    width: 200,
    height: 150,
    fit: "cover"
  );
}

class Image{
  String url;
  int? width;
  int? height;
  String? fit;
  Image(this.url,{this.fit,this.width,this.height});
  Image.asset(this.url,{this.width, this.height, this.fit});
}