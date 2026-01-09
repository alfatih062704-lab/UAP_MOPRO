import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'view_models/product_viewmodel.dart';
import 'view_models/cart_viewmodel.dart';
import 'view_models/transaction_viewmodel.dart';
import 'views/main_navigation.dart';

void main() {
  runApp(
    MultiProvider(
      providers: [
        ChangeNotifierProvider<ProductViewModel>(
          create: (_) => ProductViewModel()..loadProducts(),
        ),
        ChangeNotifierProvider<CartViewModel>(
          create: (_) => CartViewModel(),
        ),
        ChangeNotifierProvider<TransactionViewModel>(
          create: (_) => TransactionViewModel(),
        ),
      ],
      child: const MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Mini Alfagift',
      theme: ThemeData(
        primarySwatch: Colors.lightBlue
      ),
      home: const MainNavigation(),
    );
  }
}
