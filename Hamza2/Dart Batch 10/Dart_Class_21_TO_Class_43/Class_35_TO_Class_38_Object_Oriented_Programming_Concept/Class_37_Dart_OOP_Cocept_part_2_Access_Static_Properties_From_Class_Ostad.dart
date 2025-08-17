
// import er jonnno Alt+enter press kora lage
//ar zekhane import korbo seta click kore dhore deya lagbe


import '../../HamzaClass2.dart';

void main (){


  var object= new HamzaClass();//ekhane zevabe obj theke access kora zacche amra chaile etake
  //bondho korte pari ar tar upay holo static HamzaClass theke static korbo tari HamzaClass2 banate hobe
  object.addThreeNumber(9, 8, 12);
  print(object.Muhammad);//ei duita object theeke access kora

  HamzaClass.addTwoNumber(100, 2000);
  print(HamzaClass.Hamza);//ei duita sorasori class theke access kora 

}