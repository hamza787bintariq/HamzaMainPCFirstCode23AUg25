import 'dart:io';

main (){
var OrderListofMap = [];

for (int i = 0; i<3; i++ ){
  print(i);
  print("Enter Customers Name");
  var InputName = stdin.readLineSync()!;
  print(i);
  print("Enter Customers Product Name");
var InputProductName = stdin.readLineSync()!;
  print(i);print("Enter Customers Product Price");
 var InputPrice = stdin.readLineSync()!;

  print(i); print("Enter Customers Address");
  var InputAddress = stdin.readLineSync()!;

  var OrderMap = {

    "Customers Product Name": InputProductName,
    "Customers Product Price": InputPrice,
    "Customers Address":InputAddress

  };
  OrderListofMap.add(OrderMap);
  print(i);
}

print(OrderListofMap);

}