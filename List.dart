void main(){
  var student = {
    "name": "sushant",
    "age": 24,
    "city": "KTM",
  };
  // student["emai"] = "abc@gmail.com";
  // print(student['name']);
  // student.remove("age");
  // print(student);

  // For Loop 
  for(var key in student.keys){
    print(key);
  }

  // For Each 
  student.forEach((key,value){
     print('${key} ${value}');
  });

//  List Map  

List<Map<String,dynamic>> students = [
  {"name":"sushant", "marks": 34},
  {"name":"Prashant", "marks": 44},
  {"name":"addi", "marks": 84}
];

for(var s in students){ 
  print('${s["name"]} : ${s["marks"]}');
}

}