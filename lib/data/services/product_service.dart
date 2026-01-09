import '../../models/product_model.dart';

class ProductService {
  List<Product> fetchProducts() {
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
      Product(
        id: 3,
        name: 'Teh Pucuk Harum',
        price: 4500,
        imageUrl:
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTKj5ua2F18P6wT-4YhuvJiJ2Bh9wL03TgbsQ&s',
      ),
      Product(
        id: 4,
        name: 'Chitato Sapi Panggang',
        price: 12000,
        imageUrl:
            'https://image.astronauts.cloud/product-images/2025/4/chitatosapipanggang120grnewhalal_3526f007-da4c-4a84-b844-bcf81ce11e6a_900x900.jpg',
      ),
      Product(
        id: 5,
        name: 'SilverQueen Almond',
        price: 15000,
        imageUrl:
            'https://image.dailymartazzahra.com/s3/productimages/webp/co37129/p804943/w600-h600/49fdbd16-23d7-4bc4-b1f5-fa0e812334db.webp',
      ),
    ];
  }
}
