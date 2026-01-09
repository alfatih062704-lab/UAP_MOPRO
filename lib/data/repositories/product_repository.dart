import '../../models/product_model.dart';
import '../services/product_service.dart';

class ProductRepository {
  final ProductService _service = ProductService();

  List<Product> getProducts() {
    return _service.fetchProducts();
  }
}
