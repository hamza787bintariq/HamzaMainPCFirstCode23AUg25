import 'For adding extra class.dart';


main (){
//without Class
String Student1Name = "Medium Bolod";
String Student1Class = "SSC";
int Student1Roll = 10;

print(Student1Name);
print(Student1Class);
print(Student1Roll);



String Student2Name = "High Level bolod";
String Student2Class = "HSC";
int Student2Roll = 24;

print(Student2Name);
print(Student2Class);
print(Student2Roll);



//With Class

  StudentInfo Student1info = StudentInfo();
  Student1info.Name= "Mediumbolod";
  Student1info.Class= "SSC";
  Student1info.Roll= 10;
print(Student1info.Name);
  print(Student1info.Class);
  print(Student1info.Roll);

  StudentInfo Student2info = StudentInfo();
  Student2info.Name= "Highlevelbolod";
  Student2info.Class= "HSC";
  Student2info.Roll= 24 ;

  print(Student2info.Name);
  print(Student2info.Class);
  print(Student2info.Roll);

// Object Making in Class
Dhaka();
print(Dhaka.Hamza);
Dhaka Store = Dhaka();

  print("Total Number Of Store in Gulisthan: ${Store.Store_in_Gulisthan}");
  print("Total Number Of Store in Uttora: ${Store.Store_in_Uttora}");
  print("Total Number Of Store in PuranDhaka: ${Store.Store_in_PuranDhaka}");
  print("Total Number Of Store in Motijhil: ${Store.Store_in_Motijhil}");
  print("Total Number Of Store in Mirpur: ${Store.Store_in_Mirpur}");


  //Method in Class    (= Class র মধ্যে কোনো Function er moto ke anake method bole)
Store.Mirpur();



}


class StudentInfo {
String ? Name;
String ? Class;
int ? Roll;
}

