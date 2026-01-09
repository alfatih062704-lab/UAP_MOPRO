import '../repositories/transaction_repository.dart';
import '../../models/cart_model.dart';
import '../../models/transaction_model.dart';

class TransactionService {
  final TransactionRepository repository;

  TransactionService(this.repository);

  void createTransaction(List<CartItem> items, double total) {
    final transaction = TransactionModel(
      date: DateTime.now(),
      items: List.from(items),
      total: total,
    );

    repository.add(transaction);
  }

  List<TransactionModel> getTransactions() {
    return repository.getAll();
  }
}
