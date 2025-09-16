import "dart:ffi";
import "dart:io";
void main(){
  // Q1:
  // stdout.write("Enter your Name: ");
  // String name = stdin.readLineSync()!;

  // String reversed = name.split(" ").reversed.join(" ");
  // stdout.write(reversed);

  // Q2
  // double p = 30, r = 22, t = 17;
  // double si = (p * r * t) / 100;
  // print(si);

    // Q3
    // int num1, num2, num3, largeNum;
    // stdout.write("Enter 1st Number: ");
    // num1 = int.parse(stdin.readLineSync()!);

    // stdout.write("Enter 2nd Number: ");
    // num2 = int.parse(stdin.readLineSync()!);

    // stdout.write("Enter 3rd Number: ");
    // num3 = int.parse(stdin.readLineSync()!);

    // if(num1 >= num2 && num1 >= num3){
    //    largeNum = num1; 
    // }else if(num2 >= num1 && num2 >= num3){
    //   largeNum = num2;
    // }else{
    //   largeNum = num3;
    // }
    // print(largeNum);

    // Q5:
    // stdout.write("Enter a Number to get it's table: ");
    // int num = int.parse(stdin.readLineSync()!);

    // for(int i = 1; i <= 10; i++){
    //   stdout.write("${num} x ${i} = ${num * i}\n");
    // }

    //   Q6      
    //   for(int i = 1; i <= 4; i++){
    //     for(int j = 0; j < i; j++){
    //       stdout.write("*");
    //     }stdout.write("\n");
    //   }
    //   for(int i = 4; i > 0; i--){
    //     for(int j = 0; j < i; j++){
    //       stdout.write("*");
    //     }stdout.write("\n");
    //   }
    // int number = 65;
    
    //   for (int i = 1; i < 5; i++) {
    
    // for (int j = 0; j < 5 - i; j++) {
    //   stdout.write(' ');
    // }
    // for (int k = 0; k < 2 * i - 1; k++) {
    //     stdout.write(String.fromCharCode(number));
    //     number++;
        
    // }stdout.writeln();
    //   }
    // int num = 65;
    // for(int i = 1; i < 5; i++){
    //   for(int j = 0; j < 5 - i; j++){
    //       stdout.write(" ");
    //   }
      
    //   for(int k = 0; k < 2 * i - 1; k++){
    //     stdout.write(String.fromCharCode(num));
    //     num++;
    //   }stdout.write("\n");
    // }

    // q7
    // int number = 87963120897;
    // String num = number.toString();
    // print(num.length);

  //   q8
  //  ({int id, String name}) personinfo = (id: 123, name: "Abdul Aziz");
  //  ({int id, String name}) personinfo2 = (id: 124, name: "Huzaifa");
  //  ({int id, String name}) personinfo3 = (id: 125, name: "Suleiman");

  //  print("Name: ${personinfo.name} ID: ${personinfo.id}");
  //  print("Name: ${personinfo2.name} ID: ${personinfo2.id}");
  //  print("Name: ${personinfo3.name} ID: ${personinfo3.id}");
   
    // Q9
    // List<(int, String)> listRecord = [
      // (11, "aziz"),
      // (12, "hamza"),
      // (13, "sufyan"),
      // (14, "suleiman"),
      // (15, "salman")
    // ];

    // for(int i = 0; i < listRecord.length; i++){
    // print("Name: ${listRecord[i].$1} Id: ${listRecord[i].$2}");
    // print("\n");
    // }
  
    // Q10
    // List<(int age, String name)> studentsList = [
      // (21, "aziz"),
      // (17, "hamza"),
      // (15, "sufyan"),
      // (19, "suleiman"),
      // (13, "salman")
    // ]; 
    // studentsList.sort((a, b) => a.$1.compareTo(b.$1));
    // for(int i = 0; i < studentsList.length; i++){
    //   print("Name: ${studentsList[i].$2}, Age: ${studentsList[i].$1}");
    // }

    // q11
    // List<(int age ,String name, int Grade)> classInfo = [
    //   (21, "aziz", 90),
    //   (17, "hamza", 88),
    //   (15, "sufyan", 63),
    //   (19, "suleiman", 77),
    //   (13, "salman", 55)
    // ];
    // for(int i = 0; i < classInfo.length; i++){
    //   if(classInfo[i].$3 >= 75){
    //     stdout.write("Name: ${classInfo[i].$2}, Age: ${classInfo[i].$1}, Grade: ${classInfo[i].$3}");
    //     stdout.write("\n");
    //   }
    // }

   
  List<(String name, double price)> records = [
    ("Apple", 150),
    ("CarToy", 450),
    ("Apple", 250)
  ];

  List<(String name, double price)> updatedRecords = [];

  for(var record in records){
    double price = record.$2 * 1.10;
    updatedRecords.add((record.$1, price.roundToDouble()));
  }

  print(updatedRecords);
  // Output: [(Apple, 165.0), (CarToy, 495.0), (Apple, 275.0)]
}

