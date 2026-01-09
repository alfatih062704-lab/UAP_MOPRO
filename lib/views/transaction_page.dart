import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../view_models/transaction_viewmodel.dart';

class TransactionPage extends StatelessWidget {
  const TransactionPage({super.key});

  @override
  Widget build(BuildContext context) {
    final transactionVM = Provider.of<TransactionViewModel>(context);

    return Scaffold(
      appBar: AppBar(title: const Text('Daftar Transaksi')),
      body: transactionVM.transactions.isEmpty
          ? const Center(child: Text('Belum ada transaksi'))
          : ListView.builder(
              itemCount: transactionVM.transactions.length,
              itemBuilder: (context, index) {
                final trx = transactionVM.transactions[index];
                return Card(
                  margin: const EdgeInsets.all(8),
                  child: ListTile(
                    title: Text(
                      'Total: Rp ${trx.total.toInt()}',
                      style: const TextStyle(fontWeight: FontWeight.bold),
                    ),
                    subtitle: Text(
                      'Tanggal: ${trx.date.toLocal()}',
                    ),
                  ),
                );
              },
            ),
    );
  }
}
