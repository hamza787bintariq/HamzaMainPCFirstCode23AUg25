
import 'dart:io';


main(){
  Mobile RedmiNote9 = Mobile();
 //Name
  print("Please Enter Your Phone Name");
  RedmiNote9.Name = stdin.readLineSync()!;
  //Cam
  print("Please Enter Your Phone CameraPixel");
  RedmiNote9.CameraPixel = stdin.readLineSync()!;
  //Storage
  print("Please Enter Your Phone Storage");
  RedmiNote9.Storage = stdin.readLineSync()!;
  //MRP
  print("Please Enter Your Phone MRP");
  RedmiNote9.MRP = int.tryParse(stdin.readLineSync()!);


  print("CustomersPhone Name is:${RedmiNote9.Name}");
  print("CustomersPhone CameraPixel is:${RedmiNote9.CameraPixel}");
  print("CustomersPhone Storage is:${RedmiNote9.Storage}");
  print("CustomersPhone MRP is:${RedmiNote9.MRP}");

  RedmiNote9.PresentStatus();
  RedmiNote9.MobileHealth();


}
class Mobile {
  String ? Name ;

  String ? CameraPixel;
  String ? Storage;
  int ? MRP;

  Mobile(){
    print("Mobile Contructor Created");
  }

  PresentStatus(){
    print("$Name is now charging");

  }
  MobileHealth(){
    print("${Name} Health is Good");

    print("${Name}'s Bettary Health is 90%");
  }
}