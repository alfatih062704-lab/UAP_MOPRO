import '../../models/product_model.dart';

class ProductLocalDataSource {
  List<Product> getProducts() {
    return [
      Product(
        id: 1,
        name: 'Indomie Goreng',
        price: 3500,
        imageUrl:
            'https://id-test-11.slatic.net/p/326825704a35fbe021744eb0f575771b.jpg',
      ),
      Product(
        id: 2,
        name: 'Aqua Botol 300ml',
        price: 4000,
        imageUrl:
            'https://down-id.img.susercontent.com/file/id-11134207-7rasc-m1gw0g9quqwh8c',
      ),
      // dst
    ];
  }
}
