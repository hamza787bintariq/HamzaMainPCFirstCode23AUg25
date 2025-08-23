
import 'video 2_Mobile.dart';

main(){
Mobile RedmiNote9 = Mobile();;

print(RedmiNote9.CameraPixel);
print(RedmiNote9.Name);
//RedmiNote9.MRP= -270;
//comment1: ami ekhane chaile change korte pari kintu jodi  ami chai je  ami eta customer k korte dibo na tokhon amar jonz best way holo mobile.dart theke amra etake MPR er shamne _ ei chinho diye dibo
print(RedmiNote9.Storage);
RedmiNote9.SetDevicePrice(30000);
RedmiNote9.PresentStatus();
RedmiNote9.MobileHealth();
  print("Main Price :${RedmiNote9.getHamza()}");

 // print(RedmiNote9.Price);

}