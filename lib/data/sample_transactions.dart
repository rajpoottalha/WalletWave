import 'package:flutter/material.dart';
import '../models/transaction.dart';

final List<TransactionItem> sampleTransactions = [
  TransactionItem(
    id: 't1',
    title: 'Freelance Flutter App',
    category: 'Work',
    amount: 45000,
    date: DateTime.now().subtract(const Duration(hours: 3)),
    type: TransactionType.income,
    icon: Icons.laptop_mac_rounded,
  ),
  TransactionItem(
    id: 't2',
    title: 'Grocery Shopping',
    category: 'Food',
    amount: 6450,
    date: DateTime.now().subtract(const Duration(days: 1)),
    type: TransactionType.expense,
    icon: Icons.shopping_cart_rounded,
  ),
  TransactionItem(
    id: 't3',
    title: 'Electricity Bill',
    category: 'Utilities',
    amount: 8200,
    date: DateTime.now().subtract(const Duration(days: 2)),
    type: TransactionType.expense,
    icon: Icons.bolt_rounded,
  ),
  TransactionItem(
    id: 't4',
    title: 'Monthly Stipend',
    category: 'Salary',
    amount: 35000,
    date: DateTime.now().subtract(const Duration(days: 4)),
    type: TransactionType.income,
    icon: Icons.account_balance_wallet_rounded,
  ),
  TransactionItem(
    id: 't5',
    title: 'Fuel Refill',
    category: 'Transport',
    amount: 3500,
    date: DateTime.now().subtract(const Duration(days: 5)),
    type: TransactionType.expense,
    icon: Icons.local_gas_station_rounded,
  ),
  TransactionItem(
    id: 't6',
    title: 'Coffee & Snacks',
    category: 'Food',
    amount: 1250,
    date: DateTime.now().subtract(const Duration(days: 6)),
    type: TransactionType.expense,
    icon: Icons.coffee_rounded,
  ),
];