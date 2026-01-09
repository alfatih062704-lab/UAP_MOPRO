import '../../models/transaction_model.dart';

class TransactionRepository {
  final List<TransactionModel> _data = [];

  void add(TransactionModel transaction) {
    _data.add(transaction);
  }

  List<TransactionModel> getAll() {
    return _data;
  }
}
