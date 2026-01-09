import 'package:flutter/material.dart';
import '../models/cart_model.dart';
import '../models/transaction_model.dart';

class TransactionViewModel extends ChangeNotifier {
  final List<TransactionModel> _transactions = [];

  List<TransactionModel> get transactions => _transactions;

  void addTransaction(List<CartItem> items, double total) {
    _transactions.add(
      TransactionModel(
        date: DateTime.now(),
        items: List.from(items),
        total: total,
      ),
    );
    notifyListeners();
  }
}
