

import 'Tablet.Dart.dart';
import 'mobile.dart';

class ProductsMobileShop {
  late final String _ProductName;
  late final String _ProductsLocation;
  List<Mobile> _MobileShopProducts = [];

  ProductsMobileShop(String productName, String productsLocation) {
    _ProductName = productName;
    _ProductsLocation = productsLocation;
  }

  void addNewMobile(Mobile mobile) {//ekhane zodi mobile use na kore sting use kora hoto tahole amader khali ekta nam deya lagto kintu MObile mobile use er karone amader k peramitre er jay   Mobile(this.name, this.location);ei ta deya lagche 5 number line
    _MobileShopProducts.add(mobile);
  }
  void addNewTablet(Tablet tablet) {//ekhane zodi mobile use na kore sting use kora hoto tahole amader khali ekta nam deya lagto kintu MObile mobile use er karone amader k peramitre er jay   Mobile(this.name, this.location);ei ta deya lagche 5 number line
    _MobileShopProducts.add(tablet);
  }

  void removeMobile(String name, String location) {
    _MobileShopProducts.removeWhere(
            (mobile) => mobile.name == name && mobile.location == location
      );

}void removeTablet(String name) {
    _MobileShopProducts.removeWhere(
            (Tablet) => Tablet.name == name );

  }
  void SellAPhone (String model){
for (Mobile mobile in _MobileShopProducts){
  if (mobile.name == model){
    print("Sold: ${mobile.name} from ${mobile.location}");
    _MobileShopProducts.remove(mobile);
    return;
  }else{
    print("$model this phone is not available is store ");
  }
}
  }
  List get PhoneInShop {
    return _MobileShopProducts;
  }
}