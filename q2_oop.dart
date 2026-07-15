  
  const String? name();
  const double? basePrice();

abstract class Menuitem {
  void price(double baseprice);
  void show(String name, double baseprice);
}

class Drink extends Menuitem {
  int toppings();

}

