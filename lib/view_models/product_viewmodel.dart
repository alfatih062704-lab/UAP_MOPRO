import 'package:flutter/material.dart';
import '../models/product_model.dart';
import '../data/repositories/product_repository.dart';

class ProductViewModel extends ChangeNotifier {
  final ProductRepository _repository = ProductRepository();

  List<Product> _products = [];
  List<Product> get products => _products;

  void loadProducts() {
    _products = _repository.getProducts();
    notifyListeners();
  }
}
