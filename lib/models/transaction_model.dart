import 'cart_model.dart';

class TransactionModel {
  final DateTime date;
  final List<CartItem> items;
  final double total;

  TransactionModel({
    required this.date,
    required this.items,
    required this.total,
  });
}
