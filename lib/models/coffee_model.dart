class CoffeeModel {
  final String id;
  final String name;
  final String description;
  final double price;
  final double rating;
  final int ratingCount;
  final String category;
  final List<String> availableSizes;
  final String imageAsset;
  final String withFlavor;

  CoffeeModel({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.rating,
    required this.ratingCount,
    required this.category,
    required this.availableSizes,
    required this.imageAsset,
    required this.withFlavor,
  });

  static List<CoffeeModel> getDummyCoffees() {
    return [
      CoffeeModel(
        id: '1',
        name: 'Espresso Coffee',
        description:
            'A cappuccino is an approximately 150 ml (5 oz) beverage, with 25 ml of espresso coffee and 85ml of fresh milk the foam. It is a perfect balance of espresso, steamed milk, and foam.',
        price: 4.53,
        rating: 4.5,
        ratingCount: 2330,
        category: 'Espresso',
        availableSizes: ['S', 'M', 'L'],
        imageAsset: 'assets/images/espresso.png',
        withFlavor: 'with Chocolate',
      ),
      CoffeeModel(
        id: '2',
        name: 'Cappuccino',
        description:
            'A traditional cappuccino with a perfect balance of espresso, steamed milk, and thick foam. Topped with a sprinkle of cocoa powder.',
        price: 3.90,
        rating: 4.6,
        ratingCount: 1890,
        category: 'Cappuccino',
        availableSizes: ['S', 'M', 'L'],
        imageAsset: 'assets/images/cappuccino.png',
        withFlavor: 'with Oat Milk',
      ),
      CoffeeModel(
        id: '3',
        name: 'Caramel Latte',
        description:
            'Smooth espresso combined with steamed milk and rich caramel syrup, topped with whipped cream and caramel drizzle.',
        price: 4.20,
        rating: 4.8,
        ratingCount: 3245,
        category: 'Latte',
        availableSizes: ['M', 'L'],
        imageAsset: 'assets/images/latte.png',
        withFlavor: 'with Caramel',
      ),
    ];
  }
}
