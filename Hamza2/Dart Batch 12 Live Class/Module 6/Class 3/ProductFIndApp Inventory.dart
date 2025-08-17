class Mobile {
  final String name;
  final String location;

  Mobile(this.name, this.location);
}

class ProductsMobileShop {
  late final String _ProductName;
  late final String _ProductsLocation;
  List<Mobile> _MobileShopProducts = [];

  PrgioductsMobileShop(String productName, String productsLocation) {
    _ProductName = productName;
    _ProductsLocation = productsLocation;
  }

  void addNewMobile(Mobile mobile) {
    _MobileShopProducts.add(mobile);
  }

  void removeMobile(String name, String location) {
    _MobileShopProducts.removeWhere(
            (mobile) => mobile.name == name && mobile.location == location
      );
}
}