
import 'Tablet.Dart.dart';
import 'mobile.dart';
import 'mobileShop.dart';

main (){

ProductsMobileShop GadgetShop = ProductsMobileShop("GeneralGadget","Mirpur 12");

 GadgetShop.addNewMobile(Mobile("Iphone 13 ", "GeneralGadget"));
GadgetShop.addNewMobile(Mobile("Samsung S21", "GeneralGadget"));
GadgetShop.addNewMobile(Mobile("Xiaomi Note 10", "GeneralGadget"));
print(GadgetShop.PhoneInShop);

GadgetShop.SellAPhone("iPhone 12");
GadgetShop.SellAPhone("RedmiNote9");

print(GadgetShop.PhoneInShop);//ekhon iphone nai
 GadgetShop.addNewTablet(Tablet("IpadGen2", "GeneralGadget", 11, "4/128"));
print(GadgetShop.PhoneInShop);


}