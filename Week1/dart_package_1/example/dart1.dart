import 'dart:io';


class Person{
  String name = "aziz";
  int age = 12;

   
}
void printNum(num){
  print(num);
}
void main() {
  
  List names = ["Abdul Aziz", "Nasru"];
  names[1] = "New Guy";
  var n;
  for(n in names){
  print(n);
  }
}